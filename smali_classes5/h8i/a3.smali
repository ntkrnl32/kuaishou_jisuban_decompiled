.class public final Lh8i/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnt7/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh8i/w2;


# direct methods
.method public constructor <init>(Lh8i/w2;)V
    .locals 0

    iput-object p1, p0, Lh8i/a3;->a:Lh8i/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(FLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnt7/c;->a(Lnt7/d;FLjava/util/List;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llt7/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lh8i/a3;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lh8i/a3$a;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lh8i/a3;->a:Lh8i/w2;

    .line 16908306
    .line 16908307
    invoke-direct {v1, v2, p1}, Lh8i/a3$a;-><init>(Lh8i/w2;Ljava/util/List;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string p1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/rsgtgovft/rsqgkmg/RsqgkmgUcjnSgdqnofpeRiquqTjpyMqhRsgtgovft%cefFzqqtwsgMktvfpft%5%4"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
