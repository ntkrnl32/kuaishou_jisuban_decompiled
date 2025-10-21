.class public final Lfzf/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/b;->xe()V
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
.field public final synthetic b:Lfzf/b;


# direct methods
.method public constructor <init>(Lfzf/b;)V
    .locals 0

    iput-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    const-class v0, Lfzf/b$g;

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
    goto/16 :goto_7

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "open"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546708
    .line 18546709
    .line 18546710
    move-result p1

    .line 18546711
    const/4 v0, 0x0

    .line 18546712
    if-eqz p1, :cond_e

    .line 18546713
    .line 18546714
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546715
    .line 18546716
    invoke-virtual {p1}, Lfzf/b;->Le()V

    .line 18546717
    .line 18546718
    .line 18546719
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546720
    .line 18546721
    invoke-virtual {p1}, Lfzf/b;->Ne()V

    .line 18546722
    .line 18546723
    .line 18546724
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546725
    .line 18546726
    const/4 v1, 0x1

    .line 18546727
    invoke-virtual {p1, v1}, Lfzf/b;->Me(Z)V

    .line 18546728
    .line 18546729
    .line 18546730
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546731
    .line 18546732
    iput-boolean v1, p1, Lfzf/b;->C:Z

    .line 18546733
    .line 18546734
    iget-object p1, p1, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 18546735
    .line 18546736
    if-eqz p1, :cond_2

    .line 18546737
    .line 18546738
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546739
    .line 18546740
    .line 18546741
    move-result p1

    .line 18546742
    if-eqz p1, :cond_1

    .line 18546743
    .line 18546744
    goto :goto_0

    .line 18546745
    :cond_1
    const/4 p1, 0x0

    .line 18546746
    goto :goto_1

    .line 18546747
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18546748
    :goto_1
    if-eqz p1, :cond_3

    .line 18546749
    .line 18546750
    goto/16 :goto_7

    .line 18546751
    .line 18546752
    :cond_3
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546753
    .line 18546754
    iget-object p1, p1, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 18546755
    .line 18546756
    if-eqz p1, :cond_4

    .line 18546757
    .line 18546758
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18546759
    .line 18546760
    .line 18546761
    move-result p1

    .line 18546762
    if-ne p1, v1, :cond_4

    .line 18546763
    .line 18546764
    const/4 p1, 0x1

    .line 18546765
    goto :goto_2

    .line 18546766
    :cond_4
    const/4 p1, 0x0

    .line 18546767
    :goto_2
    const/4 v2, 0x0

    .line 18546768
    if-nez p1, :cond_a

    .line 18546769
    .line 18546770
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546771
    .line 18546772
    iget-object p1, p1, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 18546773
    .line 18546774
    if-eqz p1, :cond_7

    .line 18546775
    .line 18546776
    const-class v3, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 18546777
    .line 18546778
    const-string v4, "13"

    .line 18546779
    .line 18546780
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v3

    .line 18546784
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546785
    .line 18546786
    if-eq v3, v4, :cond_5

    .line 18546787
    .line 18546788
    check-cast v3, Ljava/lang/Boolean;

    .line 18546789
    .line 18546790
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result p1

    .line 18546794
    goto :goto_3

    .line 18546795
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getCurrentItem()I

    .line 18546796
    .line 18546797
    .line 18546798
    move-result v3

    .line 18546799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getRealCount()I

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v4

    .line 18546803
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->d(I)I

    .line 18546804
    .line 18546805
    .line 18546806
    move-result p1

    .line 18546807
    if-ne v3, p1, :cond_6

    .line 18546808
    .line 18546809
    const/4 p1, 0x1

    .line 18546810
    goto :goto_3

    .line 18546811
    :cond_6
    const/4 p1, 0x0

    .line 18546812
    :goto_3
    if-ne p1, v1, :cond_7

    .line 18546813
    .line 18546814
    const/4 p1, 0x1

    .line 18546815
    goto :goto_4

    .line 18546816
    :cond_7
    const/4 p1, 0x0

    .line 18546817
    :goto_4
    if-eqz p1, :cond_8

    .line 18546818
    .line 18546819
    goto :goto_5

    .line 18546820
    :cond_8
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546821
    .line 18546822
    iget-object p1, p1, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 18546823
    .line 18546824
    if-eqz p1, :cond_d

    .line 18546825
    .line 18546826
    const-class v1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 18546827
    .line 18546828
    const-string v3, "12"

    .line 18546829
    .line 18546830
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546831
    .line 18546832
    .line 18546833
    move-result v1

    .line 18546834
    if-eqz v1, :cond_9

    .line 18546835
    .line 18546836
    goto :goto_6

    .line 18546837
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getRealCount()I

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v1

    .line 18546841
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->d(I)I

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v1

    .line 18546845
    const/4 v3, 0x2

    .line 18546846
    invoke-static {p1, v1, v0, v3, v2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->h(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;IZILjava/lang/Object;)V

    .line 18546847
    .line 18546848
    .line 18546849
    goto :goto_6

    .line 18546850
    :cond_a
    :goto_5
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546851
    .line 18546852
    iget-object v3, p1, Lfzf/b;->A:Lazf/s;

    .line 18546853
    .line 18546854
    if-eqz v3, :cond_c

    .line 18546855
    .line 18546856
    iget-object p1, p1, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 18546857
    .line 18546858
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546859
    .line 18546860
    .line 18546861
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object p1

    .line 18546865
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 18546866
    .line 18546867
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 18546868
    .line 18546869
    iget-object v4, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546870
    .line 18546871
    invoke-virtual {v4}, Lfzf/b;->Je()Lkbg/o0;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v4

    .line 18546875
    iget-object v5, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546876
    .line 18546877
    iget-object v5, v5, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 18546878
    .line 18546879
    if-eqz v5, :cond_b

    .line 18546880
    .line 18546881
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v5

    .line 18546885
    check-cast v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 18546886
    .line 18546887
    if-eqz v5, :cond_b

    .line 18546888
    .line 18546889
    iget-object v2, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 18546890
    .line 18546891
    :cond_b
    invoke-virtual {v3, v1, p1, v4, v2}, Lazf/s;->m(ILjava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 18546892
    .line 18546893
    .line 18546894
    :cond_c
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546895
    .line 18546896
    iget-object v1, p1, Lfzf/b;->E:Ljava/util/HashSet;

    .line 18546897
    .line 18546898
    iget-object p1, p1, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 18546899
    .line 18546900
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object p1

    .line 18546907
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 18546908
    .line 18546909
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 18546910
    .line 18546911
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18546912
    .line 18546913
    .line 18546914
    :cond_d
    :goto_6
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546915
    .line 18546916
    iget-object p1, p1, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 18546917
    .line 18546918
    if-eqz p1, :cond_10

    .line 18546919
    .line 18546920
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->l()V

    .line 18546921
    .line 18546922
    .line 18546923
    goto :goto_7

    .line 18546924
    :cond_e
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546925
    .line 18546926
    iput-boolean v0, p1, Lfzf/b;->C:Z

    .line 18546927
    .line 18546928
    iget-object p1, p1, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 18546929
    .line 18546930
    if-eqz p1, :cond_f

    .line 18546931
    .line 18546932
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->m()V

    .line 18546933
    .line 18546934
    .line 18546935
    :cond_f
    iget-object p1, p0, Lfzf/b$g;->b:Lfzf/b;

    .line 18546936
    .line 18546937
    iget-object p1, p1, Lfzf/b;->E:Ljava/util/HashSet;

    .line 18546938
    .line 18546939
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 18546940
    .line 18546941
    .line 18546942
    :cond_10
    :goto_7
    return-void
.end method
