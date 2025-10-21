.class public final synthetic Ly7f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/m;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    iget-object v0, p0, Ly7f/m;->b:Ly7f/j0;

    .line 18546689
    .line 18546690
    check-cast p1, Lh6f/n;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    const-class p1, Ly7f/j0;

    .line 18546696
    .line 18546697
    const-string v1, "18"

    .line 18546698
    .line 18546699
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    if-eqz p1, :cond_0

    .line 18546704
    .line 18546705
    goto/16 :goto_2

    .line 18546706
    .line 18546707
    :cond_0
    const p1, -0x251ed381

    .line 18546708
    .line 18546709
    .line 18546710
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v1

    .line 18546714
    check-cast v1, Li9f/q0;

    .line 18546715
    .line 18546716
    const/4 v2, 0x0

    .line 18546717
    const/4 v3, 0x1

    .line 18546718
    invoke-virtual {v1, v3, v2, v2}, Li9f/q0;->x(III)Ljava/util/List;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v4

    .line 18546726
    if-eqz v4, :cond_1

    .line 18546727
    .line 18546728
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v0

    .line 18546732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546735
    .line 18546736
    .line 18546737
    const-string v2, "\u5931\u8d25\u4e86\uff0c\u56e0\u4e3a\u6ca1\u5f97\u53ef\u7528\uff0c\u8bf7\u8fde\u63a5wifi\u4e0b\u8f7d\u9884\u53d6\u89c6\u9891\u3002\u5f53\u524d\u6c60\u5b50\u4e2d\u6709 "

    .line 18546738
    .line 18546739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    .line 18546742
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object p1

    .line 18546746
    check-cast p1, Li9f/q0;

    .line 18546747
    .line 18546748
    invoke-virtual {p1}, Li9f/q0;->w()Ljava/util/List;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object p1

    .line 18546752
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546753
    .line 18546754
    .line 18546755
    move-result p1

    .line 18546756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    const-string p1, " \u4e2a"

    .line 18546760
    .line 18546761
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object p1

    .line 18546768
    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object p1

    .line 18546772
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18546773
    .line 18546774
    .line 18546775
    goto/16 :goto_2

    .line 18546776
    .line 18546777
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 18546778
    .line 18546779
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546780
    .line 18546781
    .line 18546782
    new-instance v4, Ljava/util/ArrayList;

    .line 18546783
    .line 18546784
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v5

    .line 18546791
    check-cast v5, Lt8f/g;

    .line 18546792
    .line 18546793
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546794
    .line 18546795
    .line 18546796
    iget-object v6, v5, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546797
    .line 18546798
    iget-object v5, v5, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 18546799
    .line 18546800
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546801
    .line 18546802
    .line 18546803
    const-string v5, "TEST"

    .line 18546804
    .line 18546805
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 18546806
    .line 18546807
    .line 18546808
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546809
    .line 18546810
    .line 18546811
    iget-object v5, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546812
    .line 18546813
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v5

    .line 18546817
    iget-object v7, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546818
    .line 18546819
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v7

    .line 18546823
    if-ne v5, v7, :cond_2

    .line 18546824
    .line 18546825
    const/4 v2, 0x1

    .line 18546826
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v5

    .line 18546830
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546831
    .line 18546832
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546833
    .line 18546834
    .line 18546835
    const-string v8, "\u9884\u53d6\u53ef\u7528\u6570\u91cf: "

    .line 18546836
    .line 18546837
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546838
    .line 18546839
    .line 18546840
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v1

    .line 18546844
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546845
    .line 18546846
    .line 18546847
    const-string v1, ". \u51c6\u5907"

    .line 18546848
    .line 18546849
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546850
    .line 18546851
    .line 18546852
    if-eqz v2, :cond_3

    .line 18546853
    .line 18546854
    const-string v1, "\u63d2\u5165"

    .line 18546855
    .line 18546856
    goto :goto_0

    .line 18546857
    :cond_3
    const-string v1, "\u66ff\u6362"

    .line 18546858
    .line 18546859
    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    const-string v1, ". pid: "

    .line 18546863
    .line 18546864
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v1

    .line 18546871
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546872
    .line 18546873
    .line 18546874
    const-string v1, ", \u4f5c\u8005\u540d: "

    .line 18546875
    .line 18546876
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v1

    .line 18546883
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v1

    .line 18546890
    invoke-static {v5, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v1

    .line 18546894
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 18546895
    .line 18546896
    .line 18546897
    const-string v1, "SlidePoorNetworkVideoPlayOptP"

    .line 18546898
    .line 18546899
    if-eqz v2, :cond_4

    .line 18546900
    .line 18546901
    iget-object v0, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546902
    .line 18546903
    const/4 v2, -0x1

    .line 18546904
    invoke-virtual {v0, v2, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    goto :goto_1

    .line 18546908
    :cond_4
    iget-object v0, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546909
    .line 18546910
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546911
    .line 18546912
    .line 18546913
    move-result v2

    .line 18546914
    add-int/2addr v2, v3

    .line 18546915
    invoke-virtual {v0, v2, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 18546916
    .line 18546917
    .line 18546918
    :goto_1
    invoke-static {p1, v3}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 18546919
    .line 18546920
    .line 18546921
    :goto_2
    return-void
.end method
