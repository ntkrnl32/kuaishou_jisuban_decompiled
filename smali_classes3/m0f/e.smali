.class public final synthetic Lm0f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public synthetic constructor <init>(Lm0f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/e;->b:Lm0f/k;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3

    .line 52035584
    iget-object p1, p0, Lm0f/e;->b:Lm0f/k;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/16 p3, 0x2775

    .line 52035590
    .line 52035591
    const/4 v0, 0x0

    .line 52035592
    if-ne p2, p3, :cond_5

    .line 52035593
    .line 52035594
    iget-object p2, p1, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035595
    .line 52035596
    if-nez p2, :cond_0

    .line 52035597
    .line 52035598
    goto/16 :goto_1

    .line 52035599
    .line 52035600
    :cond_0
    invoke-static {}, Lkpi/r0;->a()Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result p2

    .line 52035604
    if-eqz p2, :cond_4

    .line 52035605
    .line 52035606
    iget-object p2, p1, Lm0f/k;->h:Lm0f/y;

    .line 52035607
    .line 52035608
    iget-object p3, p1, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035609
    .line 52035610
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    const-class v1, Lm0f/y;

    .line 52035614
    .line 52035615
    const-string v2, "8"

    .line 52035616
    .line 52035617
    invoke-static {p3, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    if-eqz v1, :cond_1

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_1
    iget-object p2, p2, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 52035625
    .line 52035626
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p3

    .line 52035630
    invoke-virtual {p2, p3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2

    .line 52035634
    check-cast p2, Lm0f/y$b;

    .line 52035635
    .line 52035636
    if-eqz p2, :cond_4

    .line 52035637
    .line 52035638
    const-class p3, Lm0f/y$b;

    .line 52035639
    .line 52035640
    const-string v1, "16"

    .line 52035641
    .line 52035642
    invoke-static {p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    move-result p3

    .line 52035646
    if-eqz p3, :cond_2

    .line 52035647
    .line 52035648
    goto :goto_0

    .line 52035649
    :cond_2
    iget-boolean p3, p2, Lm0f/y$b;->i:Z

    .line 52035650
    .line 52035651
    if-eqz p3, :cond_4

    .line 52035652
    .line 52035653
    invoke-virtual {p2}, Lm0f/y$b;->c()Z

    .line 52035654
    .line 52035655
    .line 52035656
    move-result p3

    .line 52035657
    if-eqz p3, :cond_3

    .line 52035658
    .line 52035659
    goto :goto_0

    .line 52035660
    :cond_3
    iget p3, p2, Lm0f/y$b;->k:I

    .line 52035661
    .line 52035662
    iget-object v1, p2, Lm0f/y$b;->e:Lm0f/y;

    .line 52035663
    .line 52035664
    iget-object v1, v1, Lm0f/y;->a:Lkpi/q0;

    .line 52035665
    .line 52035666
    iget v1, v1, Lkpi/q0;->playFinishMaxCount:I

    .line 52035667
    .line 52035668
    if-ge p3, v1, :cond_4

    .line 52035669
    .line 52035670
    add-int/lit8 p3, p3, 0x1

    .line 52035671
    .line 52035672
    iput p3, p2, Lm0f/y$b;->k:I

    .line 52035673
    .line 52035674
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p3

    .line 52035678
    iget-object p2, p2, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035679
    .line 52035680
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p2

    .line 52035684
    const-string v1, "feed_id"

    .line 52035685
    .line 52035686
    invoke-virtual {p3, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035687
    .line 52035688
    .line 52035689
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035690
    .line 52035691
    .line 52035692
    move-result-object p2

    .line 52035693
    const-string p3, "SHARE_EVE_FEED_PLAY_FINISH"

    .line 52035694
    .line 52035695
    invoke-static {p3, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035696
    .line 52035697
    .line 52035698
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object p2

    .line 52035702
    new-array p3, v0, [Ljava/lang/Object;

    .line 52035703
    .line 52035704
    const-string v1, "SlideShareEvePreLoader"

    .line 52035705
    .line 52035706
    const-string v2, " post finish "

    .line 52035707
    .line 52035708
    invoke-virtual {p2, v1, v2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035709
    .line 52035710
    .line 52035711
    :cond_4
    :goto_0
    iget p2, p1, Lm0f/k;->i:I

    .line 52035712
    .line 52035713
    add-int/lit8 p2, p2, 0x1

    .line 52035714
    .line 52035715
    iput p2, p1, Lm0f/k;->i:I

    .line 52035716
    .line 52035717
    :cond_5
    :goto_1
    return v0
.end method
