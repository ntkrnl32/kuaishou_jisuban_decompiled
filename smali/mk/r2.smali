.class public final synthetic Lmk/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lql7/b;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lql7/b;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/r2;->b:Lql7/b;

    iput-object p2, p0, Lmk/r2;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    iput-object p3, p0, Lmk/r2;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 21889024
    iget-object v0, p0, Lmk/r2;->b:Lql7/b;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lmk/r2;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 21889027
    .line 21889028
    iget-object v2, p0, Lmk/r2;->d:Lvk7/h;

    .line 21889029
    .line 21889030
    check-cast p1, Ljava/lang/Throwable;

    .line 21889031
    .line 21889032
    if-nez p1, :cond_0

    .line 21889033
    .line 21889034
    const-string v3, "throwable is empty"

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v3

    .line 21889041
    :goto_0
    const/4 v4, 0x1

    .line 21889042
    const-string v5, "JsSelectVideoUpdateFunction"

    .line 21889043
    .line 21889044
    const-string v6, "Bridge"

    .line 21889045
    .line 21889046
    const-string v7, "uploadFileNoResume"

    .line 21889047
    .line 21889048
    invoke-static {v6, v5, v7, p1, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 21889049
    .line 21889050
    .line 21889051
    new-instance v4, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 21889052
    .line 21889053
    sget-object v6, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 21889054
    .line 21889055
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->b()Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v6

    .line 21889059
    invoke-direct {v4, v3, v6}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v3

    .line 21889066
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v4

    .line 21889070
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-static {v0, v4, v3}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    const-string v4, "error"

    .line 21889085
    .line 21889086
    invoke-virtual {v0, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getTaskID()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    const-string v1, "taskID"

    .line 21889094
    .line 21889095
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21889096
    .line 21889097
    .line 21889098
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object p1

    .line 21889102
    invoke-static {v5, p1}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889103
    .line 21889104
    .line 21889105
    instance-of p1, v2, Lru8/b;

    .line 21889106
    .line 21889107
    if-eqz p1, :cond_1

    .line 21889108
    .line 21889109
    check-cast v2, Lru8/b;

    .line 21889110
    .line 21889111
    invoke-interface {v2, v3}, Lru8/b;->f(Ljava/lang/String;)V

    .line 21889112
    .line 21889113
    .line 21889114
    :cond_1
    return-void
.end method
