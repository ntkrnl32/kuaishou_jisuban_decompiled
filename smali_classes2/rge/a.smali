.class public final Lrge/a;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V
    .locals 1

    .line 33816576
    const-string v0, "feedbackInfo"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "comment_aigc"

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lrge/a;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    iput-object p2, p0, Lrge/a;->j0:Lcxd/d;

    .line 33816589
    .line 33816590
    const p1, 0x7f1105c0

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    const-string p2, "quickAIGCTitleConfig"

    .line 33816601
    .line 33816602
    invoke-static {p2, p1}, Ljxd/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p0, p1}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    const p1, 0x7f070977

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lrge/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "item"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "panel"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 p1, 0x0

    .line 33947670
    const-string v0, "CLICK_COMMENT_ITEM"

    .line 33947671
    .line 33947672
    const-string v1, "AIGC_CLICK"

    .line 33947673
    .line 33947674
    invoke-static {v0, v1, p1}, Lf3k/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p1, p0, Lrge/a;->j0:Lcxd/d;

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    if-eqz p1, :cond_1

    .line 33947687
    .line 33947688
    new-instance p2, Lcxd/c;

    .line 33947689
    .line 33947690
    invoke-direct {p2}, Lcxd/c;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object v0, p0, Lrge/a;->j0:Lcxd/d;

    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    iput-object v0, p2, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 33947700
    .line 33947701
    const/4 v0, 0x2

    .line 33947702
    iput v0, p2, Lcxd/c;->a:I

    .line 33947703
    .line 33947704
    iget-object v0, p0, Lrge/a;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947705
    .line 33947706
    iput-object v0, p2, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947707
    .line 33947708
    invoke-virtual {p1, p2}, Lywd/a;->y(Lcxd/c;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_1
    return-void
.end method

.method public j0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrge/a;->j0:Lcxd/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcxd/d;->c()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrge/a;->j0:Lcxd/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcxd/d;->c()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
