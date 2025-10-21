.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lop4/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;ZZLqp4/b;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;->a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;->a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16908307
    .line 16908308
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d$a;-><init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
