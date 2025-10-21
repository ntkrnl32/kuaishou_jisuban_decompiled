.class public final Lcjb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcjb/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcjb/a$a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfjb/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lejb/m;

.field public final e:Ldjb/a;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcjb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcjb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcjb/a;->g:Lcjb/a$a;

    return-void
.end method

.method public constructor <init>(ILjava/util/HashSet;Lejb/m;Ldjb/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lejb/m;",
            "Ldjb/a;",
            "Z)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "mLogger"

    .line 85262337
    .line 85262338
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "mBackgroundColorProvider"

    .line 85262342
    .line 85262343
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput p1, p0, Lcjb/a;->b:I

    .line 85262350
    .line 85262351
    iput-object p2, p0, Lcjb/a;->c:Ljava/util/HashSet;

    .line 85262352
    .line 85262353
    iput-object p3, p0, Lcjb/a;->d:Lejb/m;

    .line 85262354
    .line 85262355
    iput-object p4, p0, Lcjb/a;->e:Ldjb/a;

    .line 85262356
    .line 85262357
    iput-boolean p5, p0, Lcjb/a;->f:Z

    .line 85262358
    .line 85262359
    new-instance p1, Ljava/util/ArrayList;

    .line 85262360
    .line 85262361
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85262362
    .line 85262363
    .line 85262364
    iput-object p1, p0, Lcjb/a;->a:Ljava/util/ArrayList;

    .line 85262365
    .line 85262366
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lejb/j;)Z
    .locals 11

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lcjb/a;

    .line 34799619
    .line 34799620
    const-string v2, "1"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v2

    .line 34799626
    if-eq v2, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v2, Ljava/lang/Boolean;

    .line 34799629
    .line 34799630
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799631
    .line 34799632
    .line 34799633
    move-result p1

    .line 34799634
    return p1

    .line 34799635
    :cond_0
    const-string v2, "rootView"

    .line 34799636
    .line 34799637
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799638
    .line 34799639
    .line 34799640
    const-string/jumbo v2, "viewInfoHelper"

    .line 34799641
    .line 34799642
    .line 34799643
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799644
    .line 34799645
    .line 34799646
    iget v2, p0, Lcjb/a;->b:I

    .line 34799647
    .line 34799648
    const/4 v3, 0x0

    .line 34799649
    if-gtz v2, :cond_1

    .line 34799650
    .line 34799651
    return v3

    .line 34799652
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34799653
    .line 34799654
    .line 34799655
    move-result v2

    .line 34799656
    sget-object v4, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    .line 34799657
    .line 34799658
    invoke-virtual {v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a()I

    .line 34799659
    .line 34799660
    .line 34799661
    move-result v5

    .line 34799662
    const/4 v6, 0x1

    .line 34799663
    if-lt v2, v5, :cond_10

    .line 34799664
    .line 34799665
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34799666
    .line 34799667
    .line 34799668
    move-result v2

    .line 34799669
    invoke-virtual {v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->a()I

    .line 34799670
    .line 34799671
    .line 34799672
    move-result v4

    .line 34799673
    if-ge v2, v4, :cond_2

    .line 34799674
    .line 34799675
    goto/16 :goto_7

    .line 34799676
    .line 34799677
    :cond_2
    invoke-interface {p2, p1}, Lejb/j;->a(Landroid/view/View;)Ljava/lang/String;

    .line 34799678
    .line 34799679
    .line 34799680
    move-result-object v2

    .line 34799681
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34799682
    .line 34799683
    .line 34799684
    move-result v4

    .line 34799685
    if-lez v4, :cond_3

    .line 34799686
    .line 34799687
    const/4 v4, 0x1

    .line 34799688
    goto :goto_0

    .line 34799689
    :cond_3
    const/4 v4, 0x0

    .line 34799690
    :goto_0
    const-string v5, ""

    .line 34799691
    .line 34799692
    if-eqz v4, :cond_7

    .line 34799693
    .line 34799694
    const-string v4, "3"

    .line 34799695
    .line 34799696
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799697
    .line 34799698
    .line 34799699
    move-result-object v4

    .line 34799700
    if-eq v4, v0, :cond_4

    .line 34799701
    .line 34799702
    move-object v2, v4

    .line 34799703
    check-cast v2, Ljava/lang/String;

    .line 34799704
    .line 34799705
    goto :goto_2

    .line 34799706
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34799707
    .line 34799708
    .line 34799709
    move-result v4

    .line 34799710
    if-nez v4, :cond_5

    .line 34799711
    .line 34799712
    const/4 v4, 0x1

    .line 34799713
    goto :goto_1

    .line 34799714
    :cond_5
    const/4 v4, 0x0

    .line 34799715
    :goto_1
    if-eqz v4, :cond_6

    .line 34799716
    .line 34799717
    goto :goto_2

    .line 34799718
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799719
    .line 34799720
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799721
    .line 34799722
    .line 34799723
    invoke-static {v2}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 34799724
    .line 34799725
    .line 34799726
    move-result v7

    .line 34799727
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object v7

    .line 34799731
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799732
    .line 34799733
    .line 34799734
    invoke-static {v2}, Lkotlin/text/StringsKt___StringsKt;->s7(Ljava/lang/CharSequence;)C

    .line 34799735
    .line 34799736
    .line 34799737
    move-result v2

    .line 34799738
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34799739
    .line 34799740
    .line 34799741
    move-result-object v2

    .line 34799742
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799743
    .line 34799744
    .line 34799745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799746
    .line 34799747
    .line 34799748
    move-result-object v2

    .line 34799749
    goto :goto_2

    .line 34799750
    :cond_7
    move-object v2, v5

    .line 34799751
    :goto_2
    invoke-interface {p2, p1}, Lejb/j;->b(Landroid/view/View;)Ljava/lang/String;

    .line 34799752
    .line 34799753
    .line 34799754
    move-result-object v4

    .line 34799755
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34799756
    .line 34799757
    .line 34799758
    move-result v7

    .line 34799759
    if-lez v7, :cond_8

    .line 34799760
    .line 34799761
    const/4 v7, 0x1

    .line 34799762
    goto :goto_3

    .line 34799763
    :cond_8
    const/4 v7, 0x0

    .line 34799764
    :goto_3
    if-eqz v7, :cond_a

    .line 34799765
    .line 34799766
    const-string v5, "2"

    .line 34799767
    .line 34799768
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799769
    .line 34799770
    .line 34799771
    move-result-object v5

    .line 34799772
    if-eq v5, v0, :cond_9

    .line 34799773
    .line 34799774
    check-cast v5, Ljava/lang/String;

    .line 34799775
    .line 34799776
    goto :goto_4

    .line 34799777
    :cond_9
    invoke-static {v4}, Ll5k/b;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 34799778
    .line 34799779
    .line 34799780
    move-result-object v4

    .line 34799781
    const-string v5, "FileUtils.getName(feedbackImageSourceUri)"

    .line 34799782
    .line 34799783
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799784
    .line 34799785
    .line 34799786
    move-object v5, v4

    .line 34799787
    :cond_a
    :goto_4
    new-instance v4, Lfjb/d;

    .line 34799788
    .line 34799789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34799790
    .line 34799791
    .line 34799792
    move-result-object v7

    .line 34799793
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34799794
    .line 34799795
    .line 34799796
    move-result-object v7

    .line 34799797
    const-string v8, "6"

    .line 34799798
    .line 34799799
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799800
    .line 34799801
    .line 34799802
    move-result-object v1

    .line 34799803
    if-eq v1, v0, :cond_b

    .line 34799804
    .line 34799805
    check-cast v1, Ljava/lang/String;

    .line 34799806
    .line 34799807
    goto :goto_5

    .line 34799808
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 34799809
    .line 34799810
    .line 34799811
    move-result v0

    .line 34799812
    float-to-int v0, v0

    .line 34799813
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 34799814
    .line 34799815
    .line 34799816
    move-result v1

    .line 34799817
    float-to-int v1, v1

    .line 34799818
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34799819
    .line 34799820
    .line 34799821
    move-result v8

    .line 34799822
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34799823
    .line 34799824
    .line 34799825
    move-result v9

    .line 34799826
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34799827
    .line 34799828
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799829
    .line 34799830
    .line 34799831
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799832
    .line 34799833
    .line 34799834
    const/16 v0, 0x2c

    .line 34799835
    .line 34799836
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799837
    .line 34799838
    .line 34799839
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799840
    .line 34799841
    .line 34799842
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799843
    .line 34799844
    .line 34799845
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799846
    .line 34799847
    .line 34799848
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799849
    .line 34799850
    .line 34799851
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799852
    .line 34799853
    .line 34799854
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799855
    .line 34799856
    .line 34799857
    move-result-object v1

    .line 34799858
    :goto_5
    invoke-direct {v4, v7, v1, v2, v5}, Lfjb/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34799859
    .line 34799860
    .line 34799861
    iget-object v0, p0, Lcjb/a;->a:Ljava/util/ArrayList;

    .line 34799862
    .line 34799863
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799864
    .line 34799865
    .line 34799866
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34799867
    .line 34799868
    .line 34799869
    move-result-object v0

    .line 34799870
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34799871
    .line 34799872
    .line 34799873
    move-result-object v0

    .line 34799874
    iget-object v1, p0, Lcjb/a;->c:Ljava/util/HashSet;

    .line 34799875
    .line 34799876
    if-eqz v1, :cond_c

    .line 34799877
    .line 34799878
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34799879
    .line 34799880
    .line 34799881
    move-result v1

    .line 34799882
    if-nez v1, :cond_c

    .line 34799883
    .line 34799884
    iget-object p1, p0, Lcjb/a;->d:Lejb/m;

    .line 34799885
    .line 34799886
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799887
    .line 34799888
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799889
    .line 34799890
    .line 34799891
    const-string v1, "ScanContentViewsTask hasContentViews: got content view: "

    .line 34799892
    .line 34799893
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799894
    .line 34799895
    .line 34799896
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799897
    .line 34799898
    .line 34799899
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799900
    .line 34799901
    .line 34799902
    move-result-object p2

    .line 34799903
    invoke-interface {p1, p2}, Lejb/m;->a(Ljava/lang/String;)V

    .line 34799904
    .line 34799905
    .line 34799906
    return v6

    .line 34799907
    :cond_c
    iget v0, p0, Lcjb/a;->b:I

    .line 34799908
    .line 34799909
    sub-int/2addr v0, v6

    .line 34799910
    iput v0, p0, Lcjb/a;->b:I

    .line 34799911
    .line 34799912
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34799913
    .line 34799914
    if-nez v0, :cond_d

    .line 34799915
    .line 34799916
    return v3

    .line 34799917
    :cond_d
    check-cast p1, Landroid/view/ViewGroup;

    .line 34799918
    .line 34799919
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34799920
    .line 34799921
    .line 34799922
    move-result v0

    .line 34799923
    const/4 v1, 0x0

    .line 34799924
    :goto_6
    if-ge v1, v0, :cond_f

    .line 34799925
    .line 34799926
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34799927
    .line 34799928
    .line 34799929
    move-result-object v2

    .line 34799930
    if-eqz v2, :cond_e

    .line 34799931
    .line 34799932
    invoke-virtual {p0, v2, p2}, Lcjb/a;->a(Landroid/view/View;Lejb/j;)Z

    .line 34799933
    .line 34799934
    .line 34799935
    move-result v2

    .line 34799936
    if-eqz v2, :cond_e

    .line 34799937
    .line 34799938
    return v6

    .line 34799939
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 34799940
    .line 34799941
    goto :goto_6

    .line 34799942
    :cond_f
    return v3

    .line 34799943
    :cond_10
    :goto_7
    iget-object p1, p0, Lcjb/a;->d:Lejb/m;

    .line 34799944
    .line 34799945
    const-string p2, "detectAsync: give up for size too small"

    .line 34799946
    .line 34799947
    invoke-interface {p1, p2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 34799948
    .line 34799949
    .line 34799950
    return v6
.end method
