.class public Lo0d/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leek/y;

.field public static final b:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lo0d/b0;->a:Leek/y;

    .line 262149
    .line 262150
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262151
    .line 262152
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262153
    .line 262154
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262155
    .line 262156
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    const/4 v3, 0x2

    .line 262161
    const-wide/16 v4, 0x3c

    .line 262162
    .line 262163
    move-object v1, v0

    .line 262164
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sput-object v0, Lo0d/b0;->b:Leek/y;

    .line 262172
    .line 262173
    return-void
.end method
