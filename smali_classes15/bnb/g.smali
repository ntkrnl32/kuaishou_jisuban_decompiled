.class public Lbnb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/Window;

.field public c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

.field public d:Lgzd/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lbnb/g;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x0

    .line 34078735
    iput-object v0, p0, Lbnb/g;->d:Lgzd/d;

    .line 34078736
    .line 34078737
    iput-object p1, p0, Lbnb/g;->a:Landroid/view/View;

    .line 34078738
    .line 34078739
    iput-object p2, p0, Lbnb/g;->b:Landroid/view/Window;

    .line 34078740
    .line 34078741
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/Bitmap;)Lgzd/d;
    .locals 8

    .line 34799616
    const-class v0, Lbnb/g;

    .line 34799617
    .line 34799618
    const-string v1, "4"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Lgzd/d;

    .line 34799629
    .line 34799630
    return-object v0

    .line 34799631
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 34799632
    .line 34799633
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34799634
    .line 34799635
    .line 34799636
    const v1, 0x7f0704ed

    .line 34799637
    .line 34799638
    .line 34799639
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_0:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799640
    .line 34799641
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799642
    .line 34799643
    .line 34799644
    const v1, 0x7f0704ee

    .line 34799645
    .line 34799646
    .line 34799647
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_1:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799648
    .line 34799649
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799650
    .line 34799651
    .line 34799652
    const v1, 0x7f0704ef

    .line 34799653
    .line 34799654
    .line 34799655
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_2:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799656
    .line 34799657
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799658
    .line 34799659
    .line 34799660
    const v1, 0x7f0704f0

    .line 34799661
    .line 34799662
    .line 34799663
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_3:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799664
    .line 34799665
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799666
    .line 34799667
    .line 34799668
    const v1, 0x7f0704f1

    .line 34799669
    .line 34799670
    .line 34799671
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_4:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799672
    .line 34799673
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799674
    .line 34799675
    .line 34799676
    const v1, 0x7f0704f2

    .line 34799677
    .line 34799678
    .line 34799679
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_5:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799680
    .line 34799681
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799682
    .line 34799683
    .line 34799684
    const v1, 0x7f0704f3

    .line 34799685
    .line 34799686
    .line 34799687
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_6:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799688
    .line 34799689
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799690
    .line 34799691
    .line 34799692
    const v1, 0x7f0704f4

    .line 34799693
    .line 34799694
    .line 34799695
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_7:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799696
    .line 34799697
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799698
    .line 34799699
    .line 34799700
    const v1, 0x7f0704f5

    .line 34799701
    .line 34799702
    .line 34799703
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_8:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799704
    .line 34799705
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799706
    .line 34799707
    .line 34799708
    const v1, 0x7f0704f6

    .line 34799709
    .line 34799710
    .line 34799711
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_number_9:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799712
    .line 34799713
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799714
    .line 34799715
    .line 34799716
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_text_0:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799717
    .line 34799718
    const v2, 0x7f070503

    .line 34799719
    .line 34799720
    .line 34799721
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799722
    .line 34799723
    .line 34799724
    const v1, 0x7f070502

    .line 34799725
    .line 34799726
    .line 34799727
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_text_1:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799728
    .line 34799729
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799730
    .line 34799731
    .line 34799732
    const v1, 0x7f070504

    .line 34799733
    .line 34799734
    .line 34799735
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_text_2:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799736
    .line 34799737
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34799738
    .line 34799739
    .line 34799740
    const-string v1, ""

    .line 34799741
    .line 34799742
    invoke-static {p1, v1}, Lgzd/d$b;->b(Landroid/content/Context;Ljava/lang/String;)Lgzd/d$b;

    .line 34799743
    .line 34799744
    .line 34799745
    move-result-object v1

    .line 34799746
    const/16 v3, 0xa

    .line 34799747
    .line 34799748
    new-array v3, v3, [I

    .line 34799749
    .line 34799750
    fill-array-data v3, :array_0

    .line 34799751
    .line 34799752
    .line 34799753
    invoke-virtual {v1, v3}, Lgzd/d$b;->f([I)Lgzd/d$b;

    .line 34799754
    .line 34799755
    .line 34799756
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_particle:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34799757
    .line 34799758
    const/4 v4, 0x1

    .line 34799759
    new-array v5, v4, [I

    .line 34799760
    .line 34799761
    const v6, 0x7f0704f7

    .line 34799762
    .line 34799763
    .line 34799764
    const/4 v7, 0x0

    .line 34799765
    aput v6, v5, v7

    .line 34799766
    .line 34799767
    invoke-virtual {v1, v3, v5}, Lgzd/d$b;->l(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[I)Lgzd/d$b;

    .line 34799768
    .line 34799769
    .line 34799770
    move-result-object v1

    .line 34799771
    invoke-virtual {v1, v0}, Lgzd/d$b;->h(Landroid/util/SparseArray;)Lgzd/d$b;

    .line 34799772
    .line 34799773
    .line 34799774
    iput-object p2, v1, Lgzd/d$b;->k:Landroid/graphics/Bitmap;

    .line 34799775
    .line 34799776
    new-array p2, v4, [Lgzd/d$c;

    .line 34799777
    .line 34799778
    invoke-static {v2, v7}, Lgzd/d$c;->a(II)Lgzd/d$c;

    .line 34799779
    .line 34799780
    .line 34799781
    move-result-object v0

    .line 34799782
    aput-object v0, p2, v7

    .line 34799783
    .line 34799784
    invoke-virtual {v1, p2}, Lgzd/d$b;->g([Lgzd/d$c;)Lgzd/d$b;

    .line 34799785
    .line 34799786
    .line 34799787
    const/16 p2, 0xa0

    .line 34799788
    .line 34799789
    const/16 v0, 0x122

    .line 34799790
    .line 34799791
    invoke-virtual {v1, p2, v0}, Lgzd/d$b;->d(II)Lgzd/d$b;

    .line 34799792
    .line 34799793
    .line 34799794
    const/high16 p2, 0x42180000    # 38.0f

    .line 34799795
    .line 34799796
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34799797
    .line 34799798
    .line 34799799
    move-result p2

    .line 34799800
    invoke-virtual {v1, p2}, Lgzd/d$b;->i(I)Lgzd/d$b;

    .line 34799801
    .line 34799802
    .line 34799803
    const p2, 0x3fb33333    # 1.4f

    .line 34799804
    .line 34799805
    .line 34799806
    const/high16 v0, 0x40000000    # 2.0f

    .line 34799807
    .line 34799808
    invoke-static {p2, v0}, Lhzd/c;->a(FF)Lizd/a$b;

    .line 34799809
    .line 34799810
    .line 34799811
    move-result-object p2

    .line 34799812
    invoke-virtual {v1, p2}, Lgzd/d$b;->m(Lhzd/d$a;)Lgzd/d$b;

    .line 34799813
    .line 34799814
    .line 34799815
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34799816
    .line 34799817
    .line 34799818
    move-result p2

    .line 34799819
    int-to-float p2, p2

    .line 34799820
    const v0, 0x3f47ae14    # 0.78f

    .line 34799821
    .line 34799822
    .line 34799823
    mul-float p2, p2, v0

    .line 34799824
    .line 34799825
    invoke-virtual {v1, p2}, Lgzd/d$b;->k(F)Lgzd/d$b;

    .line 34799826
    .line 34799827
    .line 34799828
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34799829
    .line 34799830
    .line 34799831
    move-result p1

    .line 34799832
    int-to-float p1, p1

    .line 34799833
    const p2, 0x3f5c28f6    # 0.86f

    .line 34799834
    .line 34799835
    .line 34799836
    mul-float p1, p1, p2

    .line 34799837
    .line 34799838
    invoke-virtual {v1, p1}, Lgzd/d$b;->p(F)Lgzd/d$b;

    .line 34799839
    .line 34799840
    .line 34799841
    const/16 p1, 0x2bc

    .line 34799842
    .line 34799843
    invoke-virtual {v1, p1}, Lgzd/d$b;->o(I)Lgzd/d$b;

    .line 34799844
    .line 34799845
    .line 34799846
    iput-boolean v4, v1, Lgzd/d$b;->o:Z

    .line 34799847
    .line 34799848
    const/high16 p1, 0x42000000    # 32.0f

    .line 34799849
    .line 34799850
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34799851
    .line 34799852
    .line 34799853
    move-result p1

    .line 34799854
    iput p1, v1, Lgzd/d$b;->q:I

    .line 34799855
    .line 34799856
    const/high16 p1, 0x41b00000    # 22.0f

    .line 34799857
    .line 34799858
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34799859
    .line 34799860
    .line 34799861
    move-result p1

    .line 34799862
    iput p1, v1, Lgzd/d$b;->p:I

    .line 34799863
    .line 34799864
    iput-boolean v4, v1, Lgzd/d$b;->l:Z

    .line 34799865
    .line 34799866
    const/4 p1, 0x3

    .line 34799867
    iput p1, v1, Lgzd/d$b;->m:I

    .line 34799868
    .line 34799869
    const/4 p1, 0x6

    .line 34799870
    iput p1, v1, Lgzd/d$b;->n:I

    .line 34799871
    .line 34799872
    invoke-virtual {v1}, Lgzd/d$b;->a()Lgzd/d;

    .line 34799873
    .line 34799874
    .line 34799875
    move-result-object p1

    .line 34799876
    return-object p1

    .line 34799877
    nop

    .line 34799878
    :array_0
    .array-data 4
        0x7f0704ed
        0x7f0704ee
        0x7f0704ef
        0x7f0704f0
        0x7f0704f1
        0x7f0704f2
        0x7f0704f3
        0x7f0704f4
        0x7f0704f5
        0x7f0704f6
    .end array-data
.end method
