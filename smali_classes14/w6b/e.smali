.class public final synthetic Lw6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6b/e;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lw6b/e;->b:Ljava/util/concurrent/CountDownLatch;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 131075
    .line 131076
    .line 131077
    const-string v0, "AsyncSchedule"

    .line 131078
    .line 131079
    const-string v1, "main thread run finish"

    .line 131080
    .line 131081
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method
