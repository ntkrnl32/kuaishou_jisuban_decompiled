.class public final Lemf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lemf/c;


# direct methods
.method public constructor <init>(Lemf/c;)V
    .locals 0

    iput-object p1, p0, Lemf/d;->b:Lemf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18546688
    check-cast p1, Ljava/util/List;

    .line 18546689
    .line 18546690
    const-class v0, Lemf/d;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_6

    .line 18546701
    .line 18546702
    :cond_0
    const/4 v0, 0x1

    .line 18546703
    const/4 v1, 0x0

    .line 18546704
    if-eqz p1, :cond_4

    .line 18546705
    .line 18546706
    new-instance v2, Ljava/util/ArrayList;

    .line 18546707
    .line 18546708
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object p1

    .line 18546715
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v3

    .line 18546719
    if-eqz v3, :cond_5

    .line 18546720
    .line 18546721
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v3

    .line 18546725
    move-object v4, v3

    .line 18546726
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546727
    .line 18546728
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v5

    .line 18546732
    if-nez v5, :cond_3

    .line 18546733
    .line 18546734
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18546735
    .line 18546736
    .line 18546737
    move-result v5

    .line 18546738
    if-nez v5, :cond_3

    .line 18546739
    .line 18546740
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v4

    .line 18546744
    if-eqz v4, :cond_2

    .line 18546745
    .line 18546746
    goto :goto_1

    .line 18546747
    :cond_2
    const/4 v4, 0x0

    .line 18546748
    goto :goto_2

    .line 18546749
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 18546750
    :goto_2
    if-eqz v4, :cond_1

    .line 18546751
    .line 18546752
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546753
    .line 18546754
    .line 18546755
    goto :goto_0

    .line 18546756
    :cond_4
    const/4 v2, 0x0

    .line 18546757
    :cond_5
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object p1

    .line 18546761
    iget-object v2, p0, Lemf/d;->b:Lemf/c;

    .line 18546762
    .line 18546763
    iget-object v2, v2, Lemf/c;->b:Limf/b;

    .line 18546764
    .line 18546765
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546766
    .line 18546767
    .line 18546768
    const-class v3, Limf/b;

    .line 18546769
    .line 18546770
    const-string v4, "4"

    .line 18546771
    .line 18546772
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v3

    .line 18546776
    if-eqz v3, :cond_6

    .line 18546777
    .line 18546778
    goto :goto_5

    .line 18546779
    :cond_6
    if-eqz p1, :cond_a

    .line 18546780
    .line 18546781
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v3

    .line 18546785
    xor-int/2addr v3, v0

    .line 18546786
    if-eqz v3, :cond_a

    .line 18546787
    .line 18546788
    invoke-virtual {v2}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v3

    .line 18546792
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546793
    .line 18546794
    if-eqz v3, :cond_7

    .line 18546795
    .line 18546796
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    :cond_7
    :goto_3
    invoke-virtual {v2}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object p1

    .line 18546803
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546804
    .line 18546805
    if-eqz p1, :cond_8

    .line 18546806
    .line 18546807
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546808
    .line 18546809
    .line 18546810
    move-result p1

    .line 18546811
    goto :goto_4

    .line 18546812
    :cond_8
    const/4 p1, 0x0

    .line 18546813
    :goto_4
    iget v3, v2, Limf/b;->a:I

    .line 18546814
    .line 18546815
    if-le p1, v3, :cond_9

    .line 18546816
    .line 18546817
    invoke-virtual {v2}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object p1

    .line 18546821
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546822
    .line 18546823
    if-eqz p1, :cond_7

    .line 18546824
    .line 18546825
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object p1

    .line 18546829
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546830
    .line 18546831
    goto :goto_3

    .line 18546832
    :cond_9
    invoke-virtual {v2}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object p1

    .line 18546836
    invoke-virtual {v2, p1}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 18546837
    .line 18546838
    .line 18546839
    :cond_a
    :goto_5
    iget-object p1, p0, Lemf/d;->b:Lemf/c;

    .line 18546840
    .line 18546841
    iget-object v2, p1, Lemf/c;->d:Lau7/c;

    .line 18546842
    .line 18546843
    if-eqz v2, :cond_b

    .line 18546844
    .line 18546845
    invoke-virtual {p1}, Lemf/c;->c()V

    .line 18546846
    .line 18546847
    .line 18546848
    :cond_b
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object p1

    .line 18546852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546853
    .line 18546854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546855
    .line 18546856
    .line 18546857
    const-string v3, "\u63d2\u5165feed\u8fdb\u5165\u7f13\u5b58\u6c60\uff0c\u5f53\u524d\u7f13\u5b58\u6c60size = "

    .line 18546858
    .line 18546859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    iget-object v3, p0, Lemf/d;->b:Lemf/c;

    .line 18546863
    .line 18546864
    invoke-virtual {v3}, Lemf/c;->b()I

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v3

    .line 18546868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v2

    .line 18546875
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546876
    .line 18546877
    const-string v3, "loadmoreCachePool"

    .line 18546878
    .line 18546879
    invoke-virtual {p1, v3, v2, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546880
    .line 18546881
    .line 18546882
    const-string p1, "KEY_OPEN_LOADMORE_CACHE_TOAST"

    .line 18546883
    .line 18546884
    invoke-static {p1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 18546885
    .line 18546886
    .line 18546887
    move-result p1

    .line 18546888
    if-eqz p1, :cond_c

    .line 18546889
    .line 18546890
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18546891
    .line 18546892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546893
    .line 18546894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546895
    .line 18546896
    .line 18546897
    const-string v2, "\u63d2\u5165feed\u8fdb\u5165\u7f13\u5b58\u6c60,\u7f13\u5b58\u6c60\u5269\u4f59size = "

    .line 18546898
    .line 18546899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546900
    .line 18546901
    .line 18546902
    iget-object v2, p0, Lemf/d;->b:Lemf/c;

    .line 18546903
    .line 18546904
    invoke-virtual {v2}, Lemf/c;->b()I

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v2

    .line 18546908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v1

    .line 18546915
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object p1

    .line 18546919
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18546920
    .line 18546921
    .line 18546922
    :cond_c
    :goto_6
    return-void
.end method
