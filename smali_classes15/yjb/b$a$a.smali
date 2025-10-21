.class public final Lyjb/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjb/b$a;->a(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyjb/b;

.field public final synthetic c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;


# direct methods
.method public constructor <init>(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V
    .locals 0

    iput-object p1, p0, Lyjb/b$a$a;->b:Lyjb/b;

    iput-object p2, p0, Lyjb/b$a$a;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 720896
    const-class v0, Lyjb/b$a$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/graphics/Bitmap;

    .line 720909
    .line 720910
    goto/16 :goto_3

    .line 720911
    .line 720912
    :cond_0
    iget-object v0, p0, Lyjb/b$a$a;->b:Lyjb/b;

    .line 720913
    .line 720914
    iget-object v1, p0, Lyjb/b$a$a;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 720915
    .line 720916
    invoke-interface {v0, v1}, Lyjb/b;->o(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 720921
    .line 720922
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v3, "getHandledPicBitmap -> getPicBitmapFromBase64OrUrl return "

    .line 720928
    .line 720929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    if-eqz v0, :cond_1

    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    const/4 v3, 0x0

    .line 720940
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    const-string v3, " if is 0 it is null"

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    const/4 v4, 0x0

    .line 720953
    const/4 v5, 0x1

    .line 720954
    invoke-static {v1, v4, v2, v5, v4}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720955
    .line 720956
    .line 720957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    const-string v6, "getHandledPicBitmap -> configuration.bitmapHandler "

    .line 720963
    .line 720964
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget-object v6, p0, Lyjb/b$a$a;->b:Lyjb/b;

    .line 720968
    .line 720969
    invoke-interface {v6}, Lyjb/b;->getConfiguration()Ljjb/l;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v6

    .line 720973
    invoke-virtual {v6}, Ljjb/l;->b()Ljjb/d;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v6

    .line 720977
    if-eqz v6, :cond_2

    .line 720978
    .line 720979
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v6

    .line 720983
    goto :goto_1

    .line 720984
    :cond_2
    move-object v6, v4

    .line 720985
    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v2

    .line 720992
    invoke-static {v1, v4, v2, v5, v4}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720993
    .line 720994
    .line 720995
    iget-object v2, p0, Lyjb/b$a$a;->b:Lyjb/b;

    .line 720996
    .line 720997
    invoke-interface {v2}, Lyjb/b;->getConfiguration()Ljjb/l;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v2

    .line 721001
    invoke-virtual {v2}, Ljjb/l;->b()Ljjb/d;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v2

    .line 721005
    if-eqz v2, :cond_3

    .line 721006
    .line 721007
    iget-object v6, p0, Lyjb/b$a$a;->b:Lyjb/b;

    .line 721008
    .line 721009
    iget-object v7, p0, Lyjb/b$a$a;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 721010
    .line 721011
    invoke-interface {v6, v2, v0, v7}, Lyjb/b;->f(Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v2

    .line 721015
    if-eqz v2, :cond_3

    .line 721016
    .line 721017
    move-object v0, v2

    .line 721018
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721021
    .line 721022
    .line 721023
    const-string v6, "getHandledPicBitmap -> after configuration.bitmapHandler "

    .line 721024
    .line 721025
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    .line 721028
    if-eqz v0, :cond_4

    .line 721029
    .line 721030
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    .line 721031
    .line 721032
    .line 721033
    move-result v6

    .line 721034
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v6

    .line 721038
    goto :goto_2

    .line 721039
    :cond_4
    move-object v6, v4

    .line 721040
    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v2

    .line 721050
    invoke-static {v1, v4, v2, v5, v4}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721051
    .line 721052
    .line 721053
    :goto_3
    return-object v0
.end method
