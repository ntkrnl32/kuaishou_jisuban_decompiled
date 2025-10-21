.class public final Lrge/d;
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
    const-string v0, "comment_black"

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lrge/d;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    iput-object p2, p0, Lrge/d;->j0:Lcxd/d;

    .line 33816589
    .line 33816590
    const p1, 0x7f110175

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    const p1, 0x7f071858

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lrge/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "item"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string p1, "3"

    .line 33947673
    .line 33947674
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    if-eqz p1, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    iget-object p1, p0, Lrge/d;->j0:Lcxd/d;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    if-eqz p1, :cond_2

    .line 33947688
    .line 33947689
    new-instance p2, Lcxd/c;

    .line 33947690
    .line 33947691
    invoke-direct {p2}, Lcxd/c;-><init>()V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v0, p0, Lrge/d;->j0:Lcxd/d;

    .line 33947695
    .line 33947696
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    iput-object v0, p2, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 33947701
    .line 33947702
    const/4 v0, 0x6

    .line 33947703
    iput v0, p2, Lcxd/c;->a:I

    .line 33947704
    .line 33947705
    iget-object v0, p0, Lrge/d;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947706
    .line 33947707
    iput-object v0, p2, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947708
    .line 33947709
    invoke-virtual {p1, p2}, Lywd/a;->y(Lcxd/c;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    :goto_0
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lrge/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrge/d;->j0:Lcxd/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    return v1

    .line 786461
    :cond_1
    invoke-static {v0}, Ltge/b;->e(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    invoke-static {v0}, Ltge/b;->d(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lrge/d;->j0:Lcxd/d;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcxd/d;->i()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    const/4 v1, 0x1

    .line 786482
    :cond_2
    return v1
.end method
