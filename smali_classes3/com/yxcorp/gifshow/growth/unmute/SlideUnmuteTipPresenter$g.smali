.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->t:Lbwf/d;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lbwf/d;->b()Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    new-instance v2, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;

    .line 65556
    .line 65557
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 65558
    .line 65559
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
