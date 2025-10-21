.class public final Ljxd/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/z;

.field public static final b:Ljxd/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Ljxd/z;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljxd/z;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljxd/z;->a:Ljxd/z;

    .line 65542
    .line 65543
    new-instance v0, Ljxd/l;

    .line 65544
    .line 65545
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65546
    .line 65547
    const-wide/16 v2, 0x5a

    .line 65548
    .line 65549
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v4

    .line 65553
    const/4 v2, 0x0

    .line 65554
    const/4 v3, 0x3

    .line 65555
    const-string v6, "CommentSnackBarUtils"

    .line 65556
    .line 65557
    const/4 v7, 0x0

    .line 65558
    move-object v1, v0

    .line 65559
    invoke-direct/range {v1 .. v7}, Ljxd/l;-><init>(IIJLjava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Ljxd/z;->b:Ljxd/l;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final f(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86638593
    .line 86638594
    const-class v1, Ljxd/z;

    .line 86638595
    .line 86638596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v2

    .line 86638600
    const/4 v3, 0x0

    .line 86638601
    if-eqz v2, :cond_0

    .line 86638602
    .line 86638603
    const/4 v2, 0x5

    .line 86638604
    new-array v2, v2, [Ljava/lang/Object;

    .line 86638605
    .line 86638606
    const/4 v4, 0x0

    .line 86638607
    aput-object p0, v2, v4

    .line 86638608
    .line 86638609
    const/4 v4, 0x1

    .line 86638610
    aput-object p1, v2, v4

    .line 86638611
    .line 86638612
    const/4 v4, 0x2

    .line 86638613
    aput-object p2, v2, v4

    .line 86638614
    .line 86638615
    const/4 v4, 0x3

    .line 86638616
    aput-object p3, v2, v4

    .line 86638617
    .line 86638618
    const/4 v4, 0x4

    .line 86638619
    aput-object p4, v2, v4

    .line 86638620
    .line 86638621
    const-string v4, "6"

    .line 86638622
    .line 86638623
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object v1

    .line 86638627
    if-eq v1, v0, :cond_0

    .line 86638628
    .line 86638629
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 86638630
    .line 86638631
    return-object v1

    .line 86638632
    :cond_0
    const-string v1, "mainText"

    .line 86638633
    .line 86638634
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v1, "subText"

    .line 86638638
    .line 86638639
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    const-string v1, "rightText"

    .line 86638643
    .line 86638644
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638645
    .line 86638646
    .line 86638647
    if-eqz p0, :cond_2

    .line 86638648
    .line 86638649
    new-instance v1, Lbqi/c$a;

    .line 86638650
    .line 86638651
    invoke-direct {v1}, Lbqi/c$a;-><init>()V

    .line 86638652
    .line 86638653
    .line 86638654
    invoke-virtual {v1, p2}, Lbqi/c$a;->f(Ljava/lang/String;)Lbqi/c$a;

    .line 86638655
    .line 86638656
    .line 86638657
    move-result-object p2

    .line 86638658
    const v1, 0x7f0721a8

    .line 86638659
    .line 86638660
    .line 86638661
    invoke-virtual {p2, v1}, Lbqi/c$a;->b(I)Lbqi/c$a;

    .line 86638662
    .line 86638663
    .line 86638664
    invoke-virtual {p2, p3}, Lbqi/c$a;->e(Ljava/lang/String;)Lbqi/c$a;

    .line 86638665
    .line 86638666
    .line 86638667
    move-result-object p2

    .line 86638668
    invoke-virtual {p2, p4}, Lbqi/c$a;->d(Ljava/lang/String;)Lbqi/c$a;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object p2

    .line 86638672
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638673
    .line 86638674
    .line 86638675
    const-class p3, Lbqi/c$a;

    .line 86638676
    .line 86638677
    const-string p4, "8"

    .line 86638678
    .line 86638679
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638680
    .line 86638681
    .line 86638682
    move-result-object p3

    .line 86638683
    if-eq p3, v0, :cond_1

    .line 86638684
    .line 86638685
    move-object p2, p3

    .line 86638686
    check-cast p2, Lbqi/c$a;

    .line 86638687
    .line 86638688
    goto :goto_0

    .line 86638689
    :cond_1
    const-string p3, "listener"

    .line 86638690
    .line 86638691
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638692
    .line 86638693
    .line 86638694
    iget-object p3, p2, Lbqi/c$a;->a:Lbqi/c;

    .line 86638695
    .line 86638696
    iput-object p1, p3, Lbqi/c;->g:Landroid/view/View$OnClickListener;

    .line 86638697
    .line 86638698
    :goto_0
    invoke-virtual {p2}, Lbqi/c$a;->a()Lbqi/c;

    .line 86638699
    .line 86638700
    .line 86638701
    move-result-object p1

    .line 86638702
    new-instance p2, Laqi/a$a;

    .line 86638703
    .line 86638704
    sget-object p3, Lbqi/b;->b:Lbqi/b$a;

    .line 86638705
    .line 86638706
    invoke-virtual {p3}, Lbqi/b$a;->a()Lbqi/b;

    .line 86638707
    .line 86638708
    .line 86638709
    move-result-object p3

    .line 86638710
    invoke-direct {p2, p0, p3, p1}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 86638711
    .line 86638712
    .line 86638713
    sget-object p1, Ljxd/z;->a:Ljxd/z;

    .line 86638714
    .line 86638715
    invoke-virtual {p1}, Ljxd/z;->c()Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 86638716
    .line 86638717
    .line 86638718
    move-result-object p1

    .line 86638719
    invoke-virtual {p2, p1}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 86638720
    .line 86638721
    .line 86638722
    move-result-object p1

    .line 86638723
    invoke-static {p0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 86638724
    .line 86638725
    .line 86638726
    move-result p0

    .line 86638727
    invoke-virtual {p1, p0}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 86638728
    .line 86638729
    .line 86638730
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 86638731
    .line 86638732
    .line 86638733
    move-result-object p0

    .line 86638734
    invoke-virtual {p0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 86638735
    .line 86638736
    .line 86638737
    move-result-object p0

    .line 86638738
    return-object p0

    .line 86638739
    :cond_2
    return-object v3
.end method

.method public static final g(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Lcom/yxcorp/gifshow/widget/p;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class v0, Ljxd/z;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v3, 0x0

    .line 86638605
    aput-object p0, v1, v3

    .line 86638606
    .line 86638607
    const/4 v3, 0x1

    .line 86638608
    aput-object p1, v1, v3

    .line 86638609
    .line 86638610
    const/4 v3, 0x2

    .line 86638611
    aput-object p2, v1, v3

    .line 86638612
    .line 86638613
    const/4 v3, 0x3

    .line 86638614
    aput-object p3, v1, v3

    .line 86638615
    .line 86638616
    const/4 v3, 0x4

    .line 86638617
    aput-object p4, v1, v3

    .line 86638618
    .line 86638619
    const-string v3, "5"

    .line 86638620
    .line 86638621
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v0

    .line 86638625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638626
    .line 86638627
    if-eq v0, v1, :cond_0

    .line 86638628
    .line 86638629
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 86638630
    .line 86638631
    return-object v0

    .line 86638632
    :cond_0
    const-string v0, "mainText"

    .line 86638633
    .line 86638634
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v0, "rightText"

    .line 86638638
    .line 86638639
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    if-eqz p0, :cond_1

    .line 86638643
    .line 86638644
    new-instance v0, Lbqi/f$a;

    .line 86638645
    .line 86638646
    invoke-direct {v0, p3}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 86638647
    .line 86638648
    .line 86638649
    const p3, 0x7f0721a8

    .line 86638650
    .line 86638651
    .line 86638652
    invoke-virtual {v0, p3}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 86638653
    .line 86638654
    .line 86638655
    invoke-virtual {v0, p1}, Lbqi/f$a;->e(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 86638656
    .line 86638657
    .line 86638658
    move-result-object p1

    .line 86638659
    const p3, 0x7f050af5

    .line 86638660
    .line 86638661
    .line 86638662
    invoke-virtual {p1, p4, p3}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object p1

    .line 86638666
    const p3, 0x7f070551

    .line 86638667
    .line 86638668
    .line 86638669
    invoke-virtual {p1, p3, p2}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object p1

    .line 86638673
    invoke-virtual {p1}, Lbqi/f$a;->a()Lbqi/f;

    .line 86638674
    .line 86638675
    .line 86638676
    move-result-object p1

    .line 86638677
    new-instance p2, Laqi/a$a;

    .line 86638678
    .line 86638679
    sget-object p3, Lbqi/b;->b:Lbqi/b$a;

    .line 86638680
    .line 86638681
    invoke-virtual {p3}, Lbqi/b$a;->b()Lbqi/b;

    .line 86638682
    .line 86638683
    .line 86638684
    move-result-object p3

    .line 86638685
    invoke-direct {p2, p0, p3, p1}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 86638686
    .line 86638687
    .line 86638688
    sget-object p1, Ljxd/z;->a:Ljxd/z;

    .line 86638689
    .line 86638690
    invoke-virtual {p1}, Ljxd/z;->c()Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 86638691
    .line 86638692
    .line 86638693
    move-result-object p1

    .line 86638694
    invoke-virtual {p2, p1}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 86638695
    .line 86638696
    .line 86638697
    move-result-object p1

    .line 86638698
    invoke-static {p0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 86638699
    .line 86638700
    .line 86638701
    move-result p0

    .line 86638702
    invoke-virtual {p1, p0}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 86638703
    .line 86638704
    .line 86638705
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 86638706
    .line 86638707
    .line 86638708
    move-result-object p0

    .line 86638709
    invoke-virtual {p0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 86638710
    .line 86638711
    .line 86638712
    move-result-object p0

    .line 86638713
    return-object p0

    .line 86638714
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a(Lcxd/a;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 34209792
    const-class v0, Ljxd/z;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "addCommentParams"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "photo"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    const/4 v1, 0x0

    .line 34209826
    const/4 v2, 0x1

    .line 34209827
    if-nez v0, :cond_2

    .line 34209828
    .line 34209829
    invoke-static {p2}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    if-eqz p2, :cond_1

    .line 34209834
    .line 34209835
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 34209836
    .line 34209837
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    invoke-static {p2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    if-nez p2, :cond_1

    .line 34209846
    .line 34209847
    const/4 p2, 0x1

    .line 34209848
    goto :goto_0

    .line 34209849
    :cond_1
    const/4 p2, 0x0

    .line 34209850
    :goto_0
    if-eqz p2, :cond_2

    .line 34209851
    .line 34209852
    invoke-virtual {p1}, Lcxd/a;->I()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    if-eqz p1, :cond_2

    .line 34209857
    .line 34209858
    invoke-static {}, Lvwd/f2;->H0()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p1

    .line 34209862
    if-eqz p1, :cond_2

    .line 34209863
    .line 34209864
    sget-object p1, Ljxd/z;->b:Ljxd/l;

    .line 34209865
    .line 34209866
    invoke-virtual {p1}, Ljxd/l;->e()Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result p1

    .line 34209870
    if-eqz p1, :cond_2

    .line 34209871
    .line 34209872
    const/4 v1, 0x1

    .line 34209873
    :cond_2
    return v1
.end method

.method public final b()Ljxd/l;
    .locals 1

    .line 65536
    sget-object v0, Ljxd/z;->b:Ljxd/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;
    .locals 2

    .line 786432
    const-class v0, Ljxd/z;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_2

    .line 786452
    .line 786453
    invoke-static {}, Lue9/j;->e()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786464
    .line 786465
    :goto_1
    return-object v0
.end method

.method public final d(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 3

    .line 34996224
    const-class v0, Ljxd/z;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    const/4 v0, 0x0

    .line 34996240
    if-nez p1, :cond_1

    .line 34996241
    .line 34996242
    return-object v0

    .line 34996243
    :cond_1
    new-instance v0, Lbqi/f$a;

    .line 34996244
    .line 34996245
    const v1, 0x7f112c5d

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v1

    .line 34996252
    const-string v2, "string(R.string.quick_comment_success)"

    .line 34996253
    .line 34996254
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-direct {v0, v1}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 34996258
    .line 34996259
    .line 34996260
    const v1, 0x7f07054f

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-virtual {v0, v1}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {v0, p2}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v0

    .line 34996270
    const v1, 0x7f113944

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v1

    .line 34996277
    const-string v2, "string(R.string.take_look)"

    .line 34996278
    .line 34996279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996280
    .line 34996281
    .line 34996282
    const v2, 0x7f051695

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {v0, v1, v2}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v0

    .line 34996289
    const v1, 0x7f072461

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {v0, v1, p2}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    invoke-virtual {p2}, Lbqi/f$a;->a()Lbqi/f;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p2

    .line 34996300
    new-instance v0, Laqi/a$a;

    .line 34996301
    .line 34996302
    sget-object v1, Lbqi/b;->b:Lbqi/b$a;

    .line 34996303
    .line 34996304
    invoke-virtual {v1}, Lbqi/b$a;->c()Lbqi/b;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v1

    .line 34996308
    invoke-direct {v0, p1, v1, p2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 34996309
    .line 34996310
    .line 34996311
    sget-object p2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 34996312
    .line 34996313
    invoke-virtual {v0, p2}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p2

    .line 34996317
    const-wide/16 v0, 0xbb8

    .line 34996318
    .line 34996319
    invoke-virtual {p2, v0, v1}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result p1

    .line 34996326
    invoke-virtual {p2, p1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-virtual {p2}, Laqi/a$a;->a()Laqi/a;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p1

    .line 34996333
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p1

    .line 34996337
    return-object p1
.end method

.method public final e(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 6

    .line 52101120
    const-class v4, Ljxd/z;

    .line 52101121
    .line 52101122
    const-string v5, "4"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const/4 v0, 0x0

    .line 52101140
    if-nez p1, :cond_1

    .line 52101141
    .line 52101142
    return-object v0

    .line 52101143
    :cond_1
    new-instance v0, Lbqi/f$a;

    .line 52101144
    .line 52101145
    const v1, 0x7f114a08

    .line 52101146
    .line 52101147
    .line 52101148
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object v1

    .line 52101152
    const-string v2, "string(R.string.copy_success_collection_tips)"

    .line 52101153
    .line 52101154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    invoke-direct {v0, v1}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 52101158
    .line 52101159
    .line 52101160
    const v1, 0x7f071b99

    .line 52101161
    .line 52101162
    .line 52101163
    invoke-virtual {v0, v1}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 52101164
    .line 52101165
    .line 52101166
    invoke-virtual {v0, p2}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object p2

    .line 52101170
    const v0, 0x7f114a01

    .line 52101171
    .line 52101172
    .line 52101173
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object v0

    .line 52101177
    const-string v1, "string(R.string.collect_caption_copywriter)"

    .line 52101178
    .line 52101179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101180
    .line 52101181
    .line 52101182
    const v1, 0x7f050af5

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-virtual {p2, v0, v1}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p2

    .line 52101189
    const v0, 0x7f070551

    .line 52101190
    .line 52101191
    .line 52101192
    invoke-virtual {p2, v0, p3}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object p2

    .line 52101196
    invoke-virtual {p2}, Lbqi/f$a;->a()Lbqi/f;

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-object p2

    .line 52101200
    invoke-static {}, Lue9/j;->e()Z

    .line 52101201
    .line 52101202
    .line 52101203
    move-result p3

    .line 52101204
    if-eqz p3, :cond_2

    .line 52101205
    .line 52101206
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 52101207
    .line 52101208
    goto :goto_0

    .line 52101209
    :cond_2
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 52101210
    .line 52101211
    :goto_0
    invoke-static {}, Ljxd/e0;->Xe()Z

    .line 52101212
    .line 52101213
    .line 52101214
    move-result v0

    .line 52101215
    if-eqz v0, :cond_3

    .line 52101216
    .line 52101217
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 52101218
    .line 52101219
    :cond_3
    new-instance v0, Laqi/a$a;

    .line 52101220
    .line 52101221
    sget-object v1, Lbqi/b;->b:Lbqi/b$a;

    .line 52101222
    .line 52101223
    invoke-virtual {v1}, Lbqi/b$a;->b()Lbqi/b;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object v1

    .line 52101227
    invoke-direct {v0, p1, v1, p2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 52101228
    .line 52101229
    .line 52101230
    invoke-virtual {v0, p3}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object p2

    .line 52101234
    const-wide/16 v0, 0xbb8

    .line 52101235
    .line 52101236
    invoke-virtual {p2, v0, v1}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 52101237
    .line 52101238
    .line 52101239
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 52101240
    .line 52101241
    .line 52101242
    move-result p1

    .line 52101243
    const p3, 0x7f060077

    .line 52101244
    .line 52101245
    .line 52101246
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52101247
    .line 52101248
    .line 52101249
    move-result p3

    .line 52101250
    add-int/2addr p1, p3

    .line 52101251
    invoke-virtual {p2, p1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 52101252
    .line 52101253
    .line 52101254
    invoke-virtual {p2}, Laqi/a$a;->a()Laqi/a;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object p1

    .line 52101258
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object p1

    .line 52101262
    return-object p1
.end method
