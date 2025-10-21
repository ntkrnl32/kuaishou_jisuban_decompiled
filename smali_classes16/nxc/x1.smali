.class public Lnxc/x1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262145
    .line 262146
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262149
    .line 262150
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    const/4 v2, 0x1

    .line 262155
    const-wide/16 v3, 0xf

    .line 262156
    .line 262157
    move-object v0, v7

    .line 262158
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v7, Lnxc/x1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262162
    .line 262163
    return-void
.end method
