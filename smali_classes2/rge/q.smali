.class public final Lrge/q;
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
    const-string v0, "comment_save_image"

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lrge/q;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    iput-object p2, p0, Lrge/q;->j0:Lcxd/d;

    .line 33816589
    .line 33816590
    const p1, 0x7f070561

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    const p1, 0x7f113995

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lrge/q;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p1, p0, Lrge/q;->j0:Lcxd/d;

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    if-eqz p1, :cond_1

    .line 33947679
    .line 33947680
    new-instance p2, Lcxd/c;

    .line 33947681
    .line 33947682
    invoke-direct {p2}, Lcxd/c;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v0, p0, Lrge/q;->j0:Lcxd/d;

    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    iput-object v0, p2, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 33947692
    .line 33947693
    const/16 v0, 0x9

    .line 33947694
    .line 33947695
    iput v0, p2, Lcxd/c;->a:I

    .line 33947696
    .line 33947697
    iget-object v0, p0, Lrge/q;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947698
    .line 33947699
    iput-object v0, p2, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947700
    .line 33947701
    invoke-virtual {p1, p2}, Lywd/a;->y(Lcxd/c;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_1
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/q;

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
    iget-object v0, p0, Lrge/q;->j0:Lcxd/d;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Lcxd/d;->q:Z

    .line 65558
    .line 65559
    return v0
.end method
