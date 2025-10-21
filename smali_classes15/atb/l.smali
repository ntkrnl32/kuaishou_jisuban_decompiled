.class public final Latb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Latb/l$a;
    }
.end annotation


# static fields
.field public static final c:Latb/l$a;


# instance fields
.field public a:I

.field public final b:Lcom/kwai/yoda/store/YodaStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Latb/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Latb/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Latb/l;->c:Latb/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/store/YodaStorage;)V
    .locals 1

    .line 16908288
    const-string v0, "store"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Latb/l;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 16908297
    .line 16908298
    const/4 p1, -0x1

    .line 16908299
    iput p1, p0, Latb/l;->a:I

    .line 16908300
    .line 16908301
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 720896
    const-class v0, Latb/l;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v1, p0, Latb/l;->a:I

    .line 720908
    .line 720909
    const/4 v2, 0x3

    .line 720910
    if-lt v1, v2, :cond_1

    .line 720911
    .line 720912
    iput v2, p0, Latb/l;->a:I

    .line 720913
    .line 720914
    return-void

    .line 720915
    :cond_1
    const/4 v3, 0x1

    .line 720916
    if-eqz v1, :cond_6

    .line 720917
    .line 720918
    const/4 v4, 0x2

    .line 720919
    if-eq v1, v3, :cond_4

    .line 720920
    .line 720921
    if-eq v1, v4, :cond_2

    .line 720922
    .line 720923
    goto/16 :goto_1

    .line 720924
    .line 720925
    :cond_2
    const-string v1, "5"

    .line 720926
    .line 720927
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    goto :goto_1

    .line 720934
    :cond_3
    sget-object v0, Latb/p;->b:Latb/p;

    .line 720935
    .line 720936
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 720937
    .line 720938
    .line 720939
    iput v2, p0, Latb/l;->a:I

    .line 720940
    .line 720941
    goto :goto_1

    .line 720942
    :cond_4
    const-string v1, "4"

    .line 720943
    .line 720944
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    if-eqz v0, :cond_5

    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :cond_5
    sget-object v0, Latb/o;->b:Latb/o;

    .line 720952
    .line 720953
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 720954
    .line 720955
    .line 720956
    iput v4, p0, Latb/l;->a:I

    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_6
    const-string v1, "3"

    .line 720960
    .line 720961
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    if-eqz v0, :cond_7

    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_7
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    new-instance v2, Latb/m;

    .line 720979
    .line 720980
    invoke-direct {v2, v1}, Latb/m;-><init>(Ljava/io/File;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v2}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    if-eqz v0, :cond_9

    .line 720999
    .line 721000
    array-length v1, v0

    .line 721001
    const/4 v2, 0x0

    .line 721002
    :goto_0
    if-ge v2, v1, :cond_9

    .line 721003
    .line 721004
    aget-object v4, v0, v2

    .line 721005
    .line 721006
    new-instance v5, Ljava/io/File;

    .line 721007
    .line 721008
    const-string v6, "_manifest_.json"

    .line 721009
    .line 721010
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 721014
    .line 721015
    .line 721016
    move-result v5

    .line 721017
    if-eqz v5, :cond_8

    .line 721018
    .line 721019
    new-instance v5, Latb/n;

    .line 721020
    .line 721021
    invoke-direct {v5, v4}, Latb/n;-><init>(Ljava/io/File;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-static {v5}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 721025
    .line 721026
    .line 721027
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 721028
    .line 721029
    goto :goto_0

    .line 721030
    :cond_9
    iput v3, p0, Latb/l;->a:I

    .line 721031
    .line 721032
    :goto_1
    invoke-virtual {p0}, Latb/l;->a()V

    .line 721033
    .line 721034
    .line 721035
    return-void
.end method
