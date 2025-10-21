.class public final Lqsf/v0;
.super Lqsf/j1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_USER_PROFILE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lqsf/j1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, "EnterProfile"

    return-object v0
.end method

.method public x(Landroid/view/View;)V
    .locals 7

    .line 18546688
    const-class v0, Lqsf/v0;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const v0, 0x7f092789

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    check-cast v0, Landroid/widget/TextView;

    .line 18546707
    .line 18546708
    if-nez v0, :cond_1

    .line 18546709
    .line 18546710
    goto :goto_0

    .line 18546711
    :cond_1
    invoke-virtual {p0}, Lqsf/j1;->t()Ljava/lang/String;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v1

    .line 18546715
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546716
    .line 18546717
    .line 18546718
    :goto_0
    const v0, 0x7f092788

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v0

    .line 18546725
    check-cast v0, Landroid/widget/TextView;

    .line 18546726
    .line 18546727
    if-nez v0, :cond_2

    .line 18546728
    .line 18546729
    goto :goto_1

    .line 18546730
    :cond_2
    const v1, 0x7f114d6f

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v1

    .line 18546737
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546738
    .line 18546739
    .line 18546740
    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546741
    .line 18546742
    sget-object v0, Libi/k;->a:Libi/k;

    .line 18546743
    .line 18546744
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_USER_PROFILE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 18546745
    .line 18546746
    invoke-virtual {v0, v1}, Libi/k;->f(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Lcom/google/gson/JsonObject;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546750
    const-string v1, ""

    .line 18546751
    .line 18546752
    if-eqz v0, :cond_3

    .line 18546753
    .line 18546754
    :try_start_1
    const-string v1, "headUrl"

    .line 18546755
    .line 18546756
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v1

    .line 18546760
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v1

    .line 18546764
    const-string v2, "it.get(\"headUrl\").asString"

    .line 18546765
    .line 18546766
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546767
    .line 18546768
    .line 18546769
    const-string v2, "nickName"

    .line 18546770
    .line 18546771
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v0

    .line 18546775
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v0

    .line 18546779
    const-string v2, "it.get(\"nickName\").asString"

    .line 18546780
    .line 18546781
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546782
    .line 18546783
    .line 18546784
    goto :goto_2

    .line 18546785
    :cond_3
    move-object v0, v1

    .line 18546786
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v2

    .line 18546790
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v3

    .line 18546794
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546797
    .line 18546798
    .line 18546799
    const-string v5, "onCustomDialogInit url: "

    .line 18546800
    .line 18546801
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546802
    .line 18546803
    .line 18546804
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546805
    .line 18546806
    .line 18546807
    const-string v5, " -- "

    .line 18546808
    .line 18546809
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v4

    .line 18546819
    const/4 v5, 0x0

    .line 18546820
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546821
    .line 18546822
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546823
    .line 18546824
    .line 18546825
    const v2, 0x7f09278e

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v2

    .line 18546832
    check-cast v2, Landroid/widget/TextView;

    .line 18546833
    .line 18546834
    if-nez v2, :cond_4

    .line 18546835
    .line 18546836
    goto :goto_3

    .line 18546837
    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546838
    .line 18546839
    .line 18546840
    :goto_3
    const v0, 0x7f09278d

    .line 18546841
    .line 18546842
    .line 18546843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v0

    .line 18546847
    check-cast v0, Landroid/widget/TextView;

    .line 18546848
    .line 18546849
    if-nez v0, :cond_5

    .line 18546850
    .line 18546851
    goto :goto_4

    .line 18546852
    :cond_5
    const v2, 0x7f114d6d

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v2

    .line 18546859
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546860
    .line 18546861
    .line 18546862
    :goto_4
    const v0, 0x7f09278b

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v0

    .line 18546869
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546870
    .line 18546871
    if-nez v0, :cond_6

    .line 18546872
    .line 18546873
    goto :goto_5

    .line 18546874
    :cond_6
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546875
    .line 18546876
    .line 18546877
    :goto_5
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result v0

    .line 18546881
    xor-int/lit8 v0, v0, 0x1

    .line 18546882
    .line 18546883
    if-eqz v0, :cond_7

    .line 18546884
    .line 18546885
    const v0, 0x7f09278c

    .line 18546886
    .line 18546887
    .line 18546888
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object p1

    .line 18546892
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546893
    .line 18546894
    if-eqz p1, :cond_7

    .line 18546895
    .line 18546896
    invoke-static {p1}, Lv9/c;->b(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/android/library/image/interfaces/IConfig;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v0

    .line 18546900
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v2

    .line 18546904
    check-cast v0, Lv9/d;

    .line 18546905
    .line 18546906
    invoke-virtual {v0, v2}, Lv9/d;->B(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/android/library/image/interfaces/IConfig;

    .line 18546907
    .line 18546908
    .line 18546909
    const v2, 0x7f071753

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-virtual {v0, v2}, Lv9/d;->r(I)Lcom/android/library/image/interfaces/IConfig;

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v0, v2}, Lv9/d;->l(I)Lcom/android/library/image/interfaces/IConfig;

    .line 18546916
    .line 18546917
    .line 18546918
    sget-object v2, Lsf/s$b;->i:Lsf/s$b;

    .line 18546919
    .line 18546920
    invoke-virtual {v0, v2}, Lv9/d;->e(Lsf/s$b;)Lcom/android/library/image/interfaces/IConfig;

    .line 18546921
    .line 18546922
    .line 18546923
    invoke-virtual {v0, v1}, Lv9/d;->a(Ljava/lang/String;)Lw9/b;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v0

    .line 18546927
    check-cast v0, Lv9/e;

    .line 18546928
    .line 18546929
    invoke-virtual {v0, p1}, Lv9/e;->a(Lcom/facebook/drawee/view/SimpleDraweeView;)Lw9/a;

    .line 18546930
    .line 18546931
    .line 18546932
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546933
    .line 18546934
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546938
    goto :goto_6

    .line 18546939
    :catchall_0
    move-exception p1

    .line 18546940
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546941
    .line 18546942
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object p1

    .line 18546946
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object p1

    .line 18546950
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object p1

    .line 18546954
    if-eqz p1, :cond_8

    .line 18546955
    .line 18546956
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546957
    .line 18546958
    .line 18546959
    move-result-object v0

    .line 18546960
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v1

    .line 18546964
    const-string v2, "onCustomDialogInit error"

    .line 18546965
    .line 18546966
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546967
    .line 18546968
    .line 18546969
    :cond_8
    return-void
.end method
