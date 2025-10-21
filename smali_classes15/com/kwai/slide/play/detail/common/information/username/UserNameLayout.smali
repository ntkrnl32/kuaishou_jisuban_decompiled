.class public final Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:[I

.field public c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroidx/appcompat/widget/AppCompatTextView;

.field public i:Landroidx/appcompat/widget/AppCompatTextView;

.field public j:Landroidx/appcompat/widget/AppCompatTextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/FrameLayout;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 35520512
    const-string v0, "context"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520518
    .line 35520519
    .line 35520520
    const/4 p2, 0x0

    .line 35520521
    new-array v0, p2, [I

    .line 35520522
    .line 35520523
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520524
    .line 35520525
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35520526
    .line 35520527
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35520528
    .line 35520529
    .line 35520530
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520531
    .line 35520532
    const v0, 0x7f0920e4

    .line 35520533
    .line 35520534
    .line 35520535
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setId(I)V

    .line 35520536
    .line 35520537
    .line 35520538
    const/16 v0, 0x10

    .line 35520539
    .line 35520540
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 35520541
    .line 35520542
    .line 35520543
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35520544
    .line 35520545
    .line 35520546
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 35520547
    .line 35520548
    const/4 v2, -0x2

    .line 35520549
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35520550
    .line 35520551
    .line 35520552
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35520553
    .line 35520554
    .line 35520555
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520556
    .line 35520557
    const v3, 0x7f0920ca

    .line 35520558
    .line 35520559
    .line 35520560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520561
    .line 35520562
    .line 35520563
    move-result-object v4

    .line 35520564
    const/4 v5, 0x0

    .line 35520565
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520566
    .line 35520567
    .line 35520568
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520569
    .line 35520570
    const v4, 0x7f09216b

    .line 35520571
    .line 35520572
    .line 35520573
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520574
    .line 35520575
    .line 35520576
    move-result-object v4

    .line 35520577
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520578
    .line 35520579
    .line 35520580
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520581
    .line 35520582
    const v4, 0x7f0901fb

    .line 35520583
    .line 35520584
    .line 35520585
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520586
    .line 35520587
    .line 35520588
    move-result-object v4

    .line 35520589
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520590
    .line 35520591
    .line 35520592
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520593
    .line 35520594
    const v4, 0x7f090631

    .line 35520595
    .line 35520596
    .line 35520597
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520598
    .line 35520599
    .line 35520600
    move-result-object v4

    .line 35520601
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520602
    .line 35520603
    .line 35520604
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520605
    .line 35520606
    const v4, 0x7f091597

    .line 35520607
    .line 35520608
    .line 35520609
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520610
    .line 35520611
    .line 35520612
    move-result-object v4

    .line 35520613
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520614
    .line 35520615
    .line 35520616
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520617
    .line 35520618
    const v4, 0x7f090856

    .line 35520619
    .line 35520620
    .line 35520621
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520622
    .line 35520623
    .line 35520624
    move-result-object v4

    .line 35520625
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520626
    .line 35520627
    .line 35520628
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520629
    .line 35520630
    const v4, 0x7f092127

    .line 35520631
    .line 35520632
    .line 35520633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520634
    .line 35520635
    .line 35520636
    move-result-object v4

    .line 35520637
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520638
    .line 35520639
    .line 35520640
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520641
    .line 35520642
    const v4, 0x7f0913c3

    .line 35520643
    .line 35520644
    .line 35520645
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520646
    .line 35520647
    .line 35520648
    move-result-object v4

    .line 35520649
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520650
    .line 35520651
    .line 35520652
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520653
    .line 35520654
    const v4, 0x7f090855

    .line 35520655
    .line 35520656
    .line 35520657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520658
    .line 35520659
    .line 35520660
    move-result-object v4

    .line 35520661
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520662
    .line 35520663
    .line 35520664
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520665
    .line 35520666
    const v4, 0x7f090778

    .line 35520667
    .line 35520668
    .line 35520669
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520670
    .line 35520671
    .line 35520672
    move-result-object v4

    .line 35520673
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520674
    .line 35520675
    .line 35520676
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520677
    .line 35520678
    const v4, 0x7f09295e

    .line 35520679
    .line 35520680
    .line 35520681
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520682
    .line 35520683
    .line 35520684
    move-result-object v4

    .line 35520685
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520686
    .line 35520687
    .line 35520688
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520689
    .line 35520690
    const v4, 0x7f092971

    .line 35520691
    .line 35520692
    .line 35520693
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520694
    .line 35520695
    .line 35520696
    move-result-object v4

    .line 35520697
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520698
    .line 35520699
    .line 35520700
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520701
    .line 35520702
    const v4, 0x7f0902c1

    .line 35520703
    .line 35520704
    .line 35520705
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520706
    .line 35520707
    .line 35520708
    move-result-object v4

    .line 35520709
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520710
    .line 35520711
    .line 35520712
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520713
    .line 35520714
    const v4, 0x7f0902c2

    .line 35520715
    .line 35520716
    .line 35520717
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520718
    .line 35520719
    .line 35520720
    move-result-object v4

    .line 35520721
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520722
    .line 35520723
    .line 35520724
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520725
    .line 35520726
    const v4, 0x7f0902c3

    .line 35520727
    .line 35520728
    .line 35520729
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520730
    .line 35520731
    .line 35520732
    move-result-object v4

    .line 35520733
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520734
    .line 35520735
    .line 35520736
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520737
    .line 35520738
    const v4, 0x7f092ac3

    .line 35520739
    .line 35520740
    .line 35520741
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520742
    .line 35520743
    .line 35520744
    move-result-object v4

    .line 35520745
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520746
    .line 35520747
    .line 35520748
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520749
    .line 35520750
    const v4, 0x7f092b07

    .line 35520751
    .line 35520752
    .line 35520753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520754
    .line 35520755
    .line 35520756
    move-result-object v4

    .line 35520757
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520758
    .line 35520759
    .line 35520760
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520761
    .line 35520762
    const v4, 0x7f092b08

    .line 35520763
    .line 35520764
    .line 35520765
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520766
    .line 35520767
    .line 35520768
    move-result-object v4

    .line 35520769
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520770
    .line 35520771
    .line 35520772
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520773
    .line 35520774
    const v4, 0x7f092b0d

    .line 35520775
    .line 35520776
    .line 35520777
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520778
    .line 35520779
    .line 35520780
    move-result-object v4

    .line 35520781
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520782
    .line 35520783
    .line 35520784
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520785
    .line 35520786
    const v4, 0x7f091aa9

    .line 35520787
    .line 35520788
    .line 35520789
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520790
    .line 35520791
    .line 35520792
    move-result-object v4

    .line 35520793
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520794
    .line 35520795
    .line 35520796
    new-instance v1, Landroid/widget/TextView;

    .line 35520797
    .line 35520798
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 35520799
    .line 35520800
    const v5, 0x7f0306ad

    .line 35520801
    .line 35520802
    .line 35520803
    invoke-direct {v4, p1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 35520804
    .line 35520805
    .line 35520806
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35520807
    .line 35520808
    .line 35520809
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setId(I)V

    .line 35520810
    .line 35520811
    .line 35520812
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 35520813
    .line 35520814
    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35520815
    .line 35520816
    .line 35520817
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 35520818
    .line 35520819
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35520820
    .line 35520821
    .line 35520822
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 35520823
    .line 35520824
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35520825
    .line 35520826
    .line 35520827
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 35520828
    .line 35520829
    .line 35520830
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 35520831
    .line 35520832
    .line 35520833
    const/16 v0, 0xd

    .line 35520834
    .line 35520835
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 35520836
    .line 35520837
    .line 35520838
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 35520839
    .line 35520840
    .line 35520841
    const v0, 0x7f05011b

    .line 35520842
    .line 35520843
    .line 35520844
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 35520845
    .line 35520846
    .line 35520847
    move-result-object p1

    .line 35520848
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 35520849
    .line 35520850
    .line 35520851
    const/high16 p1, 0x41900000    # 18.0f

    .line 35520852
    .line 35520853
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35520854
    .line 35520855
    .line 35520856
    const-class p1, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;

    .line 35520857
    .line 35520858
    const-string v0, "19"

    .line 35520859
    .line 35520860
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520861
    .line 35520862
    .line 35520863
    move-result p1

    .line 35520864
    if-eqz p1, :cond_0

    .line 35520865
    .line 35520866
    goto :goto_1

    .line 35520867
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520868
    .line 35520869
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35520870
    .line 35520871
    .line 35520872
    move-result-object p1

    .line 35520873
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35520874
    .line 35520875
    .line 35520876
    move-result-object p1

    .line 35520877
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520878
    .line 35520879
    .line 35520880
    move-result v0

    .line 35520881
    if-eqz v0, :cond_3

    .line 35520882
    .line 35520883
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520884
    .line 35520885
    .line 35520886
    move-result-object v0

    .line 35520887
    check-cast v0, Ljava/util/Map$Entry;

    .line 35520888
    .line 35520889
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35520890
    .line 35520891
    .line 35520892
    move-result-object v2

    .line 35520893
    check-cast v2, Ljava/lang/Number;

    .line 35520894
    .line 35520895
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35520896
    .line 35520897
    .line 35520898
    move-result v2

    .line 35520899
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 35520900
    .line 35520901
    .line 35520902
    move-result v3

    .line 35520903
    if-ne v2, v3, :cond_2

    .line 35520904
    .line 35520905
    invoke-virtual {p0, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 35520906
    .line 35520907
    .line 35520908
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->c:Ljava/util/LinkedHashMap;

    .line 35520909
    .line 35520910
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 35520911
    .line 35520912
    .line 35520913
    move-result p2

    .line 35520914
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520915
    .line 35520916
    .line 35520917
    move-result-object p2

    .line 35520918
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520919
    .line 35520920
    .line 35520921
    goto :goto_1

    .line 35520922
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35520923
    .line 35520924
    .line 35520925
    move-result-object v0

    .line 35520926
    check-cast v0, Landroid/view/View;

    .line 35520927
    .line 35520928
    if-eqz v0, :cond_1

    .line 35520929
    .line 35520930
    add-int/lit8 p2, p2, 0x1

    .line 35520931
    .line 35520932
    goto :goto_0

    .line 35520933
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520934
    .line 35520935
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;III)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;

    .line 68288533
    .line 68288534
    const-string v7, "22"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 68288546
    .line 68288547
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v1

    .line 68288551
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68288552
    .line 68288553
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68288557
    .line 68288558
    const/4 v2, 0x0

    .line 68288559
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68288560
    .line 68288561
    sub-int/2addr p2, v3

    .line 68288562
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68288563
    .line 68288564
    sub-int/2addr p2, v3

    .line 68288565
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 68288566
    .line 68288567
    .line 68288568
    move-result p2

    .line 68288569
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68288570
    .line 68288571
    .line 68288572
    move-result p2

    .line 68288573
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 68288574
    .line 68288575
    .line 68288576
    move-result v0

    .line 68288577
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v2

    .line 68288581
    add-int/2addr v0, v2

    .line 68288582
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68288583
    .line 68288584
    add-int/2addr v0, v2

    .line 68288585
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68288586
    .line 68288587
    add-int/2addr v0, v2

    .line 68288588
    add-int/2addr v0, p4

    .line 68288589
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68288590
    .line 68288591
    invoke-static {p3, v0, p4}, Landroid/widget/LinearLayout;->getChildMeasureSpec(III)I

    .line 68288592
    .line 68288593
    .line 68288594
    move-result p3

    .line 68288595
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 68288596
    .line 68288597
    .line 68288598
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 5

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v1, 0x1

    .line 86704135
    const/4 v2, 0x0

    .line 86704136
    if-eqz v0, :cond_0

    .line 86704137
    .line 86704138
    const/4 v0, 0x5

    .line 86704139
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v0, v2

    .line 86704142
    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v0, v1

    .line 86704148
    .line 86704149
    const/4 v3, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v4

    .line 86704154
    aput-object v4, v0, v3

    .line 86704155
    .line 86704156
    const/4 v3, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v4

    .line 86704161
    aput-object v4, v0, v3

    .line 86704162
    .line 86704163
    const/4 v3, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v4

    .line 86704168
    aput-object v4, v0, v3

    .line 86704169
    .line 86704170
    const-class v3, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;

    .line 86704171
    .line 86704172
    const-string v4, "21"

    .line 86704173
    .line 86704174
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result v0

    .line 86704178
    if-eqz v0, :cond_0

    .line 86704179
    .line 86704180
    return-void

    .line 86704181
    :cond_0
    const-string v0, "child"

    .line 86704182
    .line 86704183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704184
    .line 86704185
    .line 86704186
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 86704187
    .line 86704188
    array-length v3, v0

    .line 86704189
    if-nez v3, :cond_1

    .line 86704190
    .line 86704191
    const/4 v3, 0x1

    .line 86704192
    goto :goto_0

    .line 86704193
    :cond_1
    const/4 v3, 0x0

    .line 86704194
    :goto_0
    if-eqz v3, :cond_2

    .line 86704195
    .line 86704196
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 86704197
    .line 86704198
    .line 86704199
    return-void

    .line 86704200
    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 86704201
    .line 86704202
    .line 86704203
    move-result p2

    .line 86704204
    aget p2, v0, p2

    .line 86704205
    .line 86704206
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->a(Landroid/view/View;III)V

    .line 86704207
    .line 86704208
    .line 86704209
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 86704210
    .line 86704211
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704212
    .line 86704213
    .line 86704214
    move-result p2

    .line 86704215
    if-eqz p2, :cond_4

    .line 86704216
    .line 86704217
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 86704218
    .line 86704219
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 86704220
    .line 86704221
    .line 86704222
    move-result-object p2

    .line 86704223
    if-eqz p2, :cond_4

    .line 86704224
    .line 86704225
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 86704226
    .line 86704227
    .line 86704228
    move-result-object p2

    .line 86704229
    if-eqz p2, :cond_4

    .line 86704230
    .line 86704231
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 86704232
    .line 86704233
    .line 86704234
    move-result p3

    .line 86704235
    if-lez p3, :cond_3

    .line 86704236
    .line 86704237
    goto :goto_1

    .line 86704238
    :cond_3
    const/4 v1, 0x0

    .line 86704239
    :goto_1
    if-eqz v1, :cond_4

    .line 86704240
    .line 86704241
    iget-object p3, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 86704242
    .line 86704243
    const v0, 0x7f0914a7

    .line 86704244
    .line 86704245
    .line 86704246
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-object p3

    .line 86704250
    check-cast p3, Ljava/lang/CharSequence;

    .line 86704251
    .line 86704252
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86704253
    .line 86704254
    .line 86704255
    move-result p3

    .line 86704256
    if-nez p3, :cond_4

    .line 86704257
    .line 86704258
    iget-object p3, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 86704259
    .line 86704260
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 86704261
    .line 86704262
    .line 86704263
    move-result-object p3

    .line 86704264
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86704265
    .line 86704266
    .line 86704267
    move-result-object p2

    .line 86704268
    invoke-virtual {p3, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 86704269
    .line 86704270
    .line 86704271
    move-result p2

    .line 86704272
    float-to-int p2, p2

    .line 86704273
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->a(Landroid/view/View;III)V

    .line 86704274
    .line 86704275
    .line 86704276
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 35520512
    const-class v0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;

    .line 35520513
    .line 35520514
    const-string v1, "20"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result v0

    .line 35520527
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520528
    .line 35520529
    array-length v1, v1

    .line 35520530
    if-eq v1, v0, :cond_1

    .line 35520531
    .line 35520532
    new-array v1, v0, [I

    .line 35520533
    .line 35520534
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520535
    .line 35520536
    :cond_1
    const/4 v1, 0x0

    .line 35520537
    const/4 v2, 0x0

    .line 35520538
    :goto_0
    const/4 v3, -0x1

    .line 35520539
    if-ge v2, v0, :cond_5

    .line 35520540
    .line 35520541
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 35520542
    .line 35520543
    .line 35520544
    move-result-object v4

    .line 35520545
    if-eqz v4, :cond_4

    .line 35520546
    .line 35520547
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 35520548
    .line 35520549
    .line 35520550
    move-result v5

    .line 35520551
    const/16 v6, 0x8

    .line 35520552
    .line 35520553
    if-eq v5, v6, :cond_4

    .line 35520554
    .line 35520555
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520556
    .line 35520557
    .line 35520558
    move-result-object v5

    .line 35520559
    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 35520560
    .line 35520561
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520562
    .line 35520563
    .line 35520564
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 35520565
    .line 35520566
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 35520567
    .line 35520568
    const/4 v7, -0x2

    .line 35520569
    if-eq v6, v7, :cond_3

    .line 35520570
    .line 35520571
    if-eq v6, v3, :cond_2

    .line 35520572
    .line 35520573
    const/high16 v3, 0x40000000    # 2.0f

    .line 35520574
    .line 35520575
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35520576
    .line 35520577
    .line 35520578
    move-result v3

    .line 35520579
    goto :goto_1

    .line 35520580
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520581
    .line 35520582
    .line 35520583
    move-result v3

    .line 35520584
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35520585
    .line 35520586
    .line 35520587
    move-result v3

    .line 35520588
    goto :goto_1

    .line 35520589
    :cond_3
    invoke-static {p1, v1, v7}, Landroid/widget/LinearLayout;->getChildMeasureSpec(III)I

    .line 35520590
    .line 35520591
    .line 35520592
    move-result v3

    .line 35520593
    :goto_1
    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    .line 35520594
    .line 35520595
    .line 35520596
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 35520597
    .line 35520598
    .line 35520599
    move-result v3

    .line 35520600
    iget v4, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 35520601
    .line 35520602
    add-int/2addr v3, v4

    .line 35520603
    iget v4, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 35520604
    .line 35520605
    add-int/2addr v3, v4

    .line 35520606
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520607
    .line 35520608
    aput v3, v4, v2

    .line 35520609
    .line 35520610
    goto :goto_2

    .line 35520611
    :cond_4
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520612
    .line 35520613
    aput v1, v3, v2

    .line 35520614
    .line 35520615
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 35520616
    .line 35520617
    goto :goto_0

    .line 35520618
    :cond_5
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520619
    .line 35520620
    array-length v2, v0

    .line 35520621
    const/4 v4, 0x0

    .line 35520622
    const/4 v5, 0x0

    .line 35520623
    :goto_3
    if-ge v4, v2, :cond_6

    .line 35520624
    .line 35520625
    aget v6, v0, v4

    .line 35520626
    .line 35520627
    add-int/2addr v5, v6

    .line 35520628
    add-int/lit8 v4, v4, 0x1

    .line 35520629
    .line 35520630
    goto :goto_3

    .line 35520631
    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520632
    .line 35520633
    .line 35520634
    move-result v0

    .line 35520635
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 35520636
    .line 35520637
    .line 35520638
    move-result v2

    .line 35520639
    sub-int/2addr v0, v2

    .line 35520640
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 35520641
    .line 35520642
    .line 35520643
    move-result v2

    .line 35520644
    sub-int/2addr v0, v2

    .line 35520645
    if-le v5, v0, :cond_e

    .line 35520646
    .line 35520647
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520648
    .line 35520649
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35520650
    .line 35520651
    .line 35520652
    move-result-object v2

    .line 35520653
    if-eqz v2, :cond_d

    .line 35520654
    .line 35520655
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520656
    .line 35520657
    const v4, 0x7f0914a7

    .line 35520658
    .line 35520659
    .line 35520660
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 35520661
    .line 35520662
    .line 35520663
    move-result-object v2

    .line 35520664
    if-nez v2, :cond_7

    .line 35520665
    .line 35520666
    goto/16 :goto_5

    .line 35520667
    .line 35520668
    :cond_7
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520669
    .line 35520670
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 35520671
    .line 35520672
    .line 35520673
    move-result-object v2

    .line 35520674
    const-string v4, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 35520675
    .line 35520676
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520677
    .line 35520678
    .line 35520679
    check-cast v2, Ljava/lang/CharSequence;

    .line 35520680
    .line 35520681
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35520682
    .line 35520683
    .line 35520684
    move-result v4

    .line 35520685
    const/16 v6, 0x2026

    .line 35520686
    .line 35520687
    const/4 v7, 0x2

    .line 35520688
    const/4 v8, 0x1

    .line 35520689
    if-le v4, v7, :cond_8

    .line 35520690
    .line 35520691
    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35520692
    .line 35520693
    .line 35520694
    move-result v4

    .line 35520695
    invoke-static {v4}, Lzvi/i;->e(C)Z

    .line 35520696
    .line 35520697
    .line 35520698
    move-result v4

    .line 35520699
    if-eqz v4, :cond_8

    .line 35520700
    .line 35520701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520702
    .line 35520703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520704
    .line 35520705
    .line 35520706
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520707
    .line 35520708
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35520709
    .line 35520710
    .line 35520711
    move-result-object v4

    .line 35520712
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35520713
    .line 35520714
    .line 35520715
    move-result-object v4

    .line 35520716
    const/4 v7, 0x3

    .line 35520717
    invoke-interface {v4, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35520718
    .line 35520719
    .line 35520720
    move-result-object v4

    .line 35520721
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520722
    .line 35520723
    .line 35520724
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35520725
    .line 35520726
    .line 35520727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520728
    .line 35520729
    .line 35520730
    move-result-object v2

    .line 35520731
    goto :goto_4

    .line 35520732
    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35520733
    .line 35520734
    .line 35520735
    move-result v4

    .line 35520736
    if-le v4, v7, :cond_9

    .line 35520737
    .line 35520738
    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35520739
    .line 35520740
    .line 35520741
    move-result v2

    .line 35520742
    invoke-static {v2}, Lzvi/i;->e(C)Z

    .line 35520743
    .line 35520744
    .line 35520745
    move-result v2

    .line 35520746
    if-nez v2, :cond_9

    .line 35520747
    .line 35520748
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520749
    .line 35520750
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520751
    .line 35520752
    .line 35520753
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520754
    .line 35520755
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35520756
    .line 35520757
    .line 35520758
    move-result-object v4

    .line 35520759
    invoke-static {v4}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35520760
    .line 35520761
    .line 35520762
    move-result-object v4

    .line 35520763
    invoke-interface {v4, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35520764
    .line 35520765
    .line 35520766
    move-result-object v4

    .line 35520767
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520768
    .line 35520769
    .line 35520770
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35520771
    .line 35520772
    .line 35520773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520774
    .line 35520775
    .line 35520776
    move-result-object v2

    .line 35520777
    goto :goto_4

    .line 35520778
    :cond_9
    const-string v2, ""

    .line 35520779
    .line 35520780
    :goto_4
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520781
    .line 35520782
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35520783
    .line 35520784
    .line 35520785
    move-result-object v4

    .line 35520786
    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 35520787
    .line 35520788
    .line 35520789
    move-result v2

    .line 35520790
    float-to-int v2, v2

    .line 35520791
    sub-int/2addr v5, v0

    .line 35520792
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->d:Landroid/widget/TextView;

    .line 35520793
    .line 35520794
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 35520795
    .line 35520796
    .line 35520797
    move-result v0

    .line 35520798
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520799
    .line 35520800
    aget v6, v4, v0

    .line 35520801
    .line 35520802
    sub-int/2addr v6, v2

    .line 35520803
    if-le v6, v5, :cond_a

    .line 35520804
    .line 35520805
    aget v1, v4, v0

    .line 35520806
    .line 35520807
    sub-int/2addr v1, v5

    .line 35520808
    aput v1, v4, v0

    .line 35520809
    .line 35520810
    goto :goto_6

    .line 35520811
    :cond_a
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->k:Landroid/widget/TextView;

    .line 35520812
    .line 35520813
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 35520814
    .line 35520815
    .line 35520816
    move-result v2

    .line 35520817
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->l:Landroid/widget/TextView;

    .line 35520818
    .line 35520819
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 35520820
    .line 35520821
    .line 35520822
    move-result v4

    .line 35520823
    if-eq v2, v3, :cond_b

    .line 35520824
    .line 35520825
    iget-object v6, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520826
    .line 35520827
    aget v7, v6, v2

    .line 35520828
    .line 35520829
    sub-int/2addr v5, v7

    .line 35520830
    aput v1, v6, v2

    .line 35520831
    .line 35520832
    :cond_b
    if-eq v4, v3, :cond_c

    .line 35520833
    .line 35520834
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520835
    .line 35520836
    aget v3, v2, v4

    .line 35520837
    .line 35520838
    sub-int/2addr v5, v3

    .line 35520839
    aput v1, v2, v4

    .line 35520840
    .line 35520841
    :cond_c
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLayout;->b:[I

    .line 35520842
    .line 35520843
    aget v3, v2, v0

    .line 35520844
    .line 35520845
    sub-int/2addr v3, v5

    .line 35520846
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 35520847
    .line 35520848
    .line 35520849
    move-result v1

    .line 35520850
    aput v1, v2, v0

    .line 35520851
    .line 35520852
    goto :goto_6

    .line 35520853
    :cond_d
    :goto_5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 35520854
    .line 35520855
    .line 35520856
    return-void

    .line 35520857
    :cond_e
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 35520858
    .line 35520859
    .line 35520860
    return-void
.end method
