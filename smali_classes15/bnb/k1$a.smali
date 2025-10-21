.class public final Lbnb/k1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnb/k1;->onCompleted(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbnb/k1$a;->b:Ljava/io/File;

    iput-object p2, p0, Lbnb/k1$a;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lbnb/k1$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-string v0, "save icon "

    .line 720897
    .line 720898
    const-string v1, "RightActionBarSkinProvider"

    .line 720899
    .line 720900
    const-class v2, Lbnb/k1$a;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 720912
    .line 720913
    iget-object v3, p0, Lbnb/k1$a;->b:Ljava/io/File;

    .line 720914
    .line 720915
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v3, p0, Lbnb/k1$a;->c:Landroid/graphics/Bitmap;

    .line 720919
    .line 720920
    iget-object v4, p0, Lbnb/k1$a;->d:Ljava/lang/String;

    .line 720921
    .line 720922
    iget-object v5, p0, Lbnb/k1$a;->b:Ljava/io/File;

    .line 720923
    .line 720924
    const/4 v6, 0x0

    .line 720925
    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 720926
    .line 720927
    const/16 v8, 0x64

    .line 720928
    .line 720929
    invoke-virtual {v3, v7, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720933
    goto :goto_0

    .line 720934
    :catchall_0
    move-exception v3

    .line 720935
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v8, " failed,bitmap.compress exception: "

    .line 720947
    .line 720948
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    const/4 v3, 0x0

    .line 720966
    :goto_0
    if-nez v3, :cond_1

    .line 720967
    .line 720968
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    const-string v0, " failed,bitmap.compress return false"

    .line 720980
    .line 720981
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    goto :goto_1

    .line 720992
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    const-string v0, " success\uff0cfilePath: "

    .line 721004
    .line 721005
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721020
    .line 721021
    .line 721022
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 721023
    .line 721024
    invoke-static {v2, v6}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 721025
    .line 721026
    .line 721027
    return-void

    .line 721028
    :catchall_1
    move-exception v0

    .line 721029
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 721030
    :catchall_2
    move-exception v1

    .line 721031
    invoke-static {v2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 721032
    .line 721033
    .line 721034
    throw v1
.end method
