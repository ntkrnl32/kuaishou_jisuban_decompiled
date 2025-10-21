.class public final Ly7f/r0$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    iput-object p1, p0, Ly7f/r0$n;->b:Ly7f/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Lh6f/n;

    .line 18546689
    .line 18546690
    const-class v0, Ly7f/r0$n;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_7

    .line 18546701
    .line 18546702
    :cond_0
    iget-object p1, p0, Ly7f/r0$n;->b:Ly7f/r0;

    .line 18546703
    .line 18546704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546705
    .line 18546706
    .line 18546707
    const-class v0, Ly7f/r0;

    .line 18546708
    .line 18546709
    const-string v1, "15"

    .line 18546710
    .line 18546711
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v0

    .line 18546715
    if-eqz v0, :cond_1

    .line 18546716
    .line 18546717
    goto/16 :goto_7

    .line 18546718
    .line 18546719
    :cond_1
    const v0, -0x251ed381

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v1

    .line 18546726
    check-cast v1, Li9f/q0;

    .line 18546727
    .line 18546728
    const/4 v2, 0x0

    .line 18546729
    const/4 v3, 0x1

    .line 18546730
    invoke-virtual {v1, v3, v2, v2}, Li9f/q0;->x(III)Ljava/util/List;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v1

    .line 18546734
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546735
    .line 18546736
    .line 18546737
    move-result v4

    .line 18546738
    if-eqz v4, :cond_2

    .line 18546739
    .line 18546740
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object p1

    .line 18546744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546747
    .line 18546748
    .line 18546749
    const-string v2, "\u5931\u8d25\u4e86\uff0c\u56e0\u4e3a\u6ca1\u5f97\u53ef\u7528\uff0c\u8bf7\u8fde\u63a5wifi\u4e0b\u8f7d\u9884\u53d6\u89c6\u9891\u3002\u5f53\u524d\u6c60\u5b50\u4e2d\u6709 "

    .line 18546750
    .line 18546751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546752
    .line 18546753
    .line 18546754
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v0

    .line 18546758
    check-cast v0, Li9f/q0;

    .line 18546759
    .line 18546760
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v0

    .line 18546764
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546765
    .line 18546766
    .line 18546767
    move-result v0

    .line 18546768
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    .line 18546771
    const-string v0, " \u4e2a"

    .line 18546772
    .line 18546773
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v0

    .line 18546780
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object p1

    .line 18546784
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18546785
    .line 18546786
    .line 18546787
    goto/16 :goto_7

    .line 18546788
    .line 18546789
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 18546790
    .line 18546791
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546792
    .line 18546793
    .line 18546794
    new-instance v4, Ljava/util/ArrayList;

    .line 18546795
    .line 18546796
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v5

    .line 18546803
    check-cast v5, Lt8f/g;

    .line 18546804
    .line 18546805
    const-string v6, "model"

    .line 18546806
    .line 18546807
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546811
    .line 18546812
    .line 18546813
    iget-object v6, v5, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546814
    .line 18546815
    const/4 v7, 0x0

    .line 18546816
    if-eqz v6, :cond_3

    .line 18546817
    .line 18546818
    iget-object v5, v5, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 18546819
    .line 18546820
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546821
    .line 18546822
    .line 18546823
    const-string v5, "TEST"

    .line 18546824
    .line 18546825
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546829
    .line 18546830
    .line 18546831
    goto :goto_0

    .line 18546832
    :cond_3
    move-object v6, v7

    .line 18546833
    :goto_0
    iget-object v5, p1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546834
    .line 18546835
    const-string v8, "slidePlayViewModel"

    .line 18546836
    .line 18546837
    if-nez v5, :cond_4

    .line 18546838
    .line 18546839
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546840
    .line 18546841
    .line 18546842
    move-object v5, v7

    .line 18546843
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v5

    .line 18546847
    iget-object v9, p1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546848
    .line 18546849
    if-nez v9, :cond_5

    .line 18546850
    .line 18546851
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546852
    .line 18546853
    .line 18546854
    move-object v9, v7

    .line 18546855
    :cond_5
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 18546856
    .line 18546857
    .line 18546858
    move-result v9

    .line 18546859
    if-ne v5, v9, :cond_6

    .line 18546860
    .line 18546861
    const/4 v2, 0x1

    .line 18546862
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v5

    .line 18546866
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18546867
    .line 18546868
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546869
    .line 18546870
    .line 18546871
    const-string v10, "\u9884\u53d6\u53ef\u7528\u6570\u91cf: "

    .line 18546872
    .line 18546873
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18546877
    .line 18546878
    .line 18546879
    move-result v1

    .line 18546880
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546881
    .line 18546882
    .line 18546883
    const-string v1, ". \u51c6\u5907"

    .line 18546884
    .line 18546885
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546886
    .line 18546887
    .line 18546888
    if-eqz v2, :cond_7

    .line 18546889
    .line 18546890
    const-string v1, "\u63d2\u5165"

    .line 18546891
    .line 18546892
    goto :goto_1

    .line 18546893
    :cond_7
    const-string v1, "\u66ff\u6362"

    .line 18546894
    .line 18546895
    :goto_1
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v1, ". pid: "

    .line 18546899
    .line 18546900
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    if-eqz v6, :cond_8

    .line 18546904
    .line 18546905
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v1

    .line 18546909
    goto :goto_2

    .line 18546910
    :cond_8
    move-object v1, v7

    .line 18546911
    :goto_2
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546912
    .line 18546913
    .line 18546914
    const-string v1, ", \u4f5c\u8005\u540d: "

    .line 18546915
    .line 18546916
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    if-eqz v6, :cond_9

    .line 18546920
    .line 18546921
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object v1

    .line 18546925
    goto :goto_3

    .line 18546926
    :cond_9
    move-object v1, v7

    .line 18546927
    :goto_3
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546928
    .line 18546929
    .line 18546930
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v1

    .line 18546934
    invoke-static {v5, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v1

    .line 18546938
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 18546939
    .line 18546940
    .line 18546941
    const-string v1, "SlidePoorNetworkVideoPlayOptPV2"

    .line 18546942
    .line 18546943
    if-eqz v2, :cond_b

    .line 18546944
    .line 18546945
    iget-object p1, p1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546946
    .line 18546947
    if-nez p1, :cond_a

    .line 18546948
    .line 18546949
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546950
    .line 18546951
    .line 18546952
    goto :goto_4

    .line 18546953
    :cond_a
    move-object v7, p1

    .line 18546954
    :goto_4
    const/4 p1, -0x1

    .line 18546955
    invoke-virtual {v7, p1, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 18546956
    .line 18546957
    .line 18546958
    goto :goto_6

    .line 18546959
    :cond_b
    iget-object v2, p1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546960
    .line 18546961
    if-nez v2, :cond_c

    .line 18546962
    .line 18546963
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546964
    .line 18546965
    .line 18546966
    move-object v2, v7

    .line 18546967
    :cond_c
    iget-object p1, p1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546968
    .line 18546969
    if-nez p1, :cond_d

    .line 18546970
    .line 18546971
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546972
    .line 18546973
    .line 18546974
    goto :goto_5

    .line 18546975
    :cond_d
    move-object v7, p1

    .line 18546976
    :goto_5
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546977
    .line 18546978
    .line 18546979
    move-result p1

    .line 18546980
    add-int/2addr p1, v3

    .line 18546981
    invoke-virtual {v2, p1, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 18546982
    .line 18546983
    .line 18546984
    :goto_6
    invoke-static {v0, v3}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 18546985
    .line 18546986
    .line 18546987
    :goto_7
    return-void
.end method
