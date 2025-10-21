.class public final Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getFansGroupLottieView()Lcom/airbnb/lottie/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33947662
    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_1
    const/16 p2, 0x8

    .line 33947667
    .line 33947668
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 33947672
    .line 33947673
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 33947674
    .line 33947675
    const p2, 0x7f070807

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 33947682
    .line 33947683
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 33947684
    .line 33947685
    const/4 p2, 0x0

    .line 33947686
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 33947690
    .line 33947691
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 33947692
    .line 33947693
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 33947697
    .line 33947698
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->k:Ljava/lang/Runnable;

    .line 33947699
    .line 33947700
    if-eqz p1, :cond_2

    .line 33947701
    .line 33947702
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 16908302
    .line 16908303
    const/16 v0, 0x8

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908318
    .line 16908319
    if-nez p1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v0, 0x0

    .line 16908323
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method
