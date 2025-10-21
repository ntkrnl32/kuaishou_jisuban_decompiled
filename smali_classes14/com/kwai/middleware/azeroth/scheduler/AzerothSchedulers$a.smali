.class public final Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Leek/y;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "Schedulers.computation()"

    .line 131077
    .line 131078
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    return-object v0
.end method

.method public final b()Leek/y;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    invoke-static {}, Lnoa/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "Schedulers.from(Async.getGlobalExecutor())"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public final c()Leek/y;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "AndroidSchedulers.mainThread()"

    .line 131077
    .line 131078
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    return-object v0
.end method

.method public final d()Leek/y;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->a:Ltek/u;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262153
    .line 262154
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v1, "Schedulers.from(mAzerothApiThread)"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0
.end method
