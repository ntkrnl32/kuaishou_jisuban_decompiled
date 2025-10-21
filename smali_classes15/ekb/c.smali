.class public final Lekb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhjb/a;


# instance fields
.field public final synthetic a:Lekb/a;


# direct methods
.method public constructor <init>(Lekb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lekb/c;->a:Lekb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 34799616
    const-class v0, Lekb/a;

    .line 34799617
    .line 34799618
    const-class v1, Lekb/c;

    .line 34799619
    .line 34799620
    const-string v2, "1"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v1

    .line 34799626
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34799627
    .line 34799628
    if-eq v1, v2, :cond_0

    .line 34799629
    .line 34799630
    return-object v1

    .line 34799631
    :cond_0
    const/4 v1, 0x0

    .line 34799632
    if-nez p1, :cond_1

    .line 34799633
    .line 34799634
    goto/16 :goto_5

    .line 34799635
    .line 34799636
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34799637
    .line 34799638
    .line 34799639
    move-result v2

    .line 34799640
    const v3, 0x9147126

    .line 34799641
    .line 34799642
    .line 34799643
    const/4 v4, 0x0

    .line 34799644
    if-eq v2, v3, :cond_4

    .line 34799645
    .line 34799646
    const v3, 0x4bb296ba    # 2.3407988E7f

    .line 34799647
    .line 34799648
    .line 34799649
    if-eq v2, v3, :cond_2

    .line 34799650
    .line 34799651
    goto/16 :goto_5

    .line 34799652
    .line 34799653
    :cond_2
    const-string v2, "tachikoma.topbanner.onActionUrlClick"

    .line 34799654
    .line 34799655
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799656
    .line 34799657
    .line 34799658
    move-result p1

    .line 34799659
    if-eqz p1, :cond_12

    .line 34799660
    .line 34799661
    iget-object p1, p0, Lekb/c;->a:Lekb/a;

    .line 34799662
    .line 34799663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799664
    .line 34799665
    .line 34799666
    const-string v2, "13"

    .line 34799667
    .line 34799668
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799669
    .line 34799670
    .line 34799671
    move-result v0

    .line 34799672
    if-eqz v0, :cond_3

    .line 34799673
    .line 34799674
    goto/16 :goto_5

    .line 34799675
    .line 34799676
    :cond_3
    if-eqz p2, :cond_12

    .line 34799677
    .line 34799678
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34799679
    .line 34799680
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34799681
    .line 34799682
    .line 34799683
    const-string p2, "autoHidePanelWhenClicked"

    .line 34799684
    .line 34799685
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 34799686
    .line 34799687
    .line 34799688
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799689
    goto :goto_0

    .line 34799690
    :catch_0
    move-exception p2

    .line 34799691
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 34799692
    .line 34799693
    .line 34799694
    :goto_0
    iget-object p1, p1, Lekb/a;->e:Lekb/e;

    .line 34799695
    .line 34799696
    if-eqz p1, :cond_12

    .line 34799697
    .line 34799698
    invoke-interface {p1, v4}, Lekb/e;->a(Z)V

    .line 34799699
    .line 34799700
    .line 34799701
    goto/16 :goto_5

    .line 34799702
    .line 34799703
    :cond_4
    const-string v2, "tachikoma.topbanner.onRenderCallBack"

    .line 34799704
    .line 34799705
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799706
    .line 34799707
    .line 34799708
    move-result p1

    .line 34799709
    if-eqz p1, :cond_12

    .line 34799710
    .line 34799711
    iget-object p1, p0, Lekb/c;->a:Lekb/a;

    .line 34799712
    .line 34799713
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799714
    .line 34799715
    .line 34799716
    const-string v2, "error"

    .line 34799717
    .line 34799718
    const-string v3, "height"

    .line 34799719
    .line 34799720
    const-string/jumbo v5, "width"

    .line 34799721
    .line 34799722
    .line 34799723
    const-string v6, "12"

    .line 34799724
    .line 34799725
    invoke-static {p2, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799726
    .line 34799727
    .line 34799728
    move-result v0

    .line 34799729
    if-eqz v0, :cond_5

    .line 34799730
    .line 34799731
    goto/16 :goto_5

    .line 34799732
    .line 34799733
    :cond_5
    if-eqz p2, :cond_12

    .line 34799734
    .line 34799735
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34799736
    .line 34799737
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34799738
    .line 34799739
    .line 34799740
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34799741
    .line 34799742
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34799743
    .line 34799744
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34799745
    .line 34799746
    .line 34799747
    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34799748
    .line 34799749
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 34799750
    .line 34799751
    invoke-direct {v7, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34799752
    .line 34799753
    .line 34799754
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34799755
    .line 34799756
    .line 34799757
    move-result p2

    .line 34799758
    if-eqz p2, :cond_6

    .line 34799759
    .line 34799760
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34799761
    .line 34799762
    .line 34799763
    move-result p2

    .line 34799764
    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34799765
    .line 34799766
    :cond_6
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34799767
    .line 34799768
    .line 34799769
    move-result p2

    .line 34799770
    if-eqz p2, :cond_7

    .line 34799771
    .line 34799772
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34799773
    .line 34799774
    .line 34799775
    move-result p2

    .line 34799776
    iput p2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34799777
    .line 34799778
    :cond_7
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34799779
    .line 34799780
    .line 34799781
    move-result p2

    .line 34799782
    if-eqz p2, :cond_8

    .line 34799783
    .line 34799784
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799785
    .line 34799786
    .line 34799787
    move-result-object p2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34799788
    goto :goto_1

    .line 34799789
    :catch_1
    move-exception p2

    .line 34799790
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 34799791
    .line 34799792
    .line 34799793
    :cond_8
    move-object p2, v1

    .line 34799794
    :goto_1
    iget-object v2, p1, Lekb/a;->j:Lhjb/d;

    .line 34799795
    .line 34799796
    if-eqz v2, :cond_9

    .line 34799797
    .line 34799798
    invoke-interface {v2}, Lhjb/d;->a()Landroid/view/View;

    .line 34799799
    .line 34799800
    .line 34799801
    move-result-object v2

    .line 34799802
    goto :goto_2

    .line 34799803
    :cond_9
    move-object v2, v1

    .line 34799804
    :goto_2
    if-eqz v2, :cond_10

    .line 34799805
    .line 34799806
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34799807
    .line 34799808
    if-lez v2, :cond_10

    .line 34799809
    .line 34799810
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34799811
    .line 34799812
    if-lez v2, :cond_10

    .line 34799813
    .line 34799814
    if-eqz p2, :cond_a

    .line 34799815
    .line 34799816
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34799817
    .line 34799818
    .line 34799819
    move-result p2

    .line 34799820
    if-nez p2, :cond_b

    .line 34799821
    .line 34799822
    :cond_a
    const/4 v4, 0x1

    .line 34799823
    :cond_b
    if-eqz v4, :cond_10

    .line 34799824
    .line 34799825
    iget-object p2, p1, Lekb/a;->d:Landroid/view/View;

    .line 34799826
    .line 34799827
    if-nez p2, :cond_c

    .line 34799828
    .line 34799829
    const-string v2, "mView"

    .line 34799830
    .line 34799831
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799832
    .line 34799833
    .line 34799834
    :cond_c
    const v2, 0x7f090aec

    .line 34799835
    .line 34799836
    .line 34799837
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799838
    .line 34799839
    .line 34799840
    move-result-object p2

    .line 34799841
    check-cast p2, Landroid/view/ViewStub;

    .line 34799842
    .line 34799843
    if-eqz p2, :cond_d

    .line 34799844
    .line 34799845
    const v3, 0x7f0c0b19

    .line 34799846
    .line 34799847
    .line 34799848
    invoke-virtual {p2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 34799849
    .line 34799850
    .line 34799851
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34799852
    .line 34799853
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34799854
    .line 34799855
    .line 34799856
    move-result-object p2

    .line 34799857
    if-eqz p2, :cond_d

    .line 34799858
    .line 34799859
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799860
    .line 34799861
    .line 34799862
    move-result-object p2

    .line 34799863
    check-cast p2, Landroid/widget/FrameLayout;

    .line 34799864
    .line 34799865
    goto :goto_3

    .line 34799866
    :cond_d
    move-object p2, v1

    .line 34799867
    :goto_3
    iput-object p2, p1, Lekb/a;->c:Landroid/widget/FrameLayout;

    .line 34799868
    .line 34799869
    if-eqz p2, :cond_f

    .line 34799870
    .line 34799871
    iget-object v2, p1, Lekb/a;->j:Lhjb/d;

    .line 34799872
    .line 34799873
    if-eqz v2, :cond_e

    .line 34799874
    .line 34799875
    invoke-interface {v2}, Lhjb/d;->a()Landroid/view/View;

    .line 34799876
    .line 34799877
    .line 34799878
    move-result-object v2

    .line 34799879
    goto :goto_4

    .line 34799880
    :cond_e
    move-object v2, v1

    .line 34799881
    :goto_4
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34799882
    .line 34799883
    .line 34799884
    :cond_f
    iget-object p2, p1, Lekb/a;->c:Landroid/widget/FrameLayout;

    .line 34799885
    .line 34799886
    if-eqz p2, :cond_12

    .line 34799887
    .line 34799888
    new-instance v2, Lekb/b;

    .line 34799889
    .line 34799890
    invoke-direct {v2, p1, v6, v0}, Lekb/b;-><init>(Lekb/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 34799891
    .line 34799892
    .line 34799893
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34799894
    .line 34799895
    .line 34799896
    goto :goto_5

    .line 34799897
    :cond_10
    iget-object p2, p1, Lekb/a;->e:Lekb/e;

    .line 34799898
    .line 34799899
    if-eqz p2, :cond_11

    .line 34799900
    .line 34799901
    invoke-interface {p2}, Lekb/e;->b()V

    .line 34799902
    .line 34799903
    .line 34799904
    :cond_11
    iget-object p1, p1, Lekb/a;->e:Lekb/e;

    .line 34799905
    .line 34799906
    if-eqz p1, :cond_12

    .line 34799907
    .line 34799908
    const-string p2, "FAIL"

    .line 34799909
    .line 34799910
    invoke-interface {p1, p2}, Lekb/e;->c(Ljava/lang/String;)V

    .line 34799911
    .line 34799912
    .line 34799913
    :cond_12
    :goto_5
    return-object v1
.end method
