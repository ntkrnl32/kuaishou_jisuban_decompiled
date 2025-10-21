.class public final Lwgb/g;
.super Lwgb/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "name"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-direct {p0, p1, v0}, Lwgb/j;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
