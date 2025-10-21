.class public final Lcom/yxcorp/gifshow/lelink/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/a;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/lelink/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/lelink/b;->a:Lcom/yxcorp/gifshow/lelink/b;

    .line 33685516
    .line 33685517
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 33685526
    .line 33685527
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/a;->b:Lqfk/a;

    .line 33685533
    .line 33685534
    new-instance v1, Lg8g/d;

    .line 33685535
    .line 33685536
    invoke-direct {v1, v0}, Lg8g/d;-><init>(Lqfk/a;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/lelink/b;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method
