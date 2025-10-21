.class public final synthetic Li5g/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/TMFInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/TMFInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/d1;->b:Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    iget-object v0, p0, Li5g/d1;->b:Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/init/module/TMFInitModule;->b:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-string v1, "TMFInitModule"

    .line 851976
    .line 851977
    :try_start_0
    sget v2, Lhjd/b;->a:I

    .line 851978
    .line 851979
    if-eqz v2, :cond_0

    .line 851980
    .line 851981
    const-string v2, "TMF init start"

    .line 851982
    .line 851983
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    invoke-static {v2}, Lcom/kwai/video/kstmf/KSTMFInit;->init(Landroid/content/Context;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFInit;->ensureLoadDecodeLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851994
    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :catchall_0
    move-exception v2

    .line 851998
    sget v3, Lhjd/b;->a:I

    .line 851999
    .line 852000
    if-eqz v3, :cond_1

    .line 852001
    .line 852002
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    const-string v4, "fail to init TMF"

    .line 852008
    .line 852009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v4

    .line 852016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v3

    .line 852023
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    :cond_1
    const-wide/16 v3, -0x1

    .line 852027
    .line 852028
    const/16 v5, 0x3e7

    .line 852029
    .line 852030
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v6

    .line 852038
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v7

    .line 852042
    const-string v8, ""

    .line 852043
    .line 852044
    move-wide v1, v3

    .line 852045
    move v3, v5

    .line 852046
    move-object v4, v8

    .line 852047
    move-object v5, v6

    .line 852048
    move-object v6, v7

    .line 852049
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/init/module/TMFInitModule;->g(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    :goto_0
    return-void
.end method
