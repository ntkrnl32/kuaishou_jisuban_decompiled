.class public final Laxj/w0;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/view/View$OnAttachStateChangeListener;

.field public u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lxkd/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "mIndex"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Laxj/w0;->u:Ljava/lang/String;

    .line 17235977
    .line 17235978
    const-string p1, "SearchBrandAdSuperImpressionPresenter"

    .line 17235979
    .line 17235980
    iput-object p1, p0, Laxj/w0;->v:Ljava/lang/String;

    .line 17235981
    .line 17235982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string p1, "_KEY"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    iput-object p1, p0, Laxj/w0;->x:Ljava/lang/String;

    .line 17236000
    .line 17236001
    new-instance p1, Laxj/w0$b;

    .line 17236002
    .line 17236003
    invoke-direct {p1, p0}, Laxj/w0$b;-><init>(Laxj/w0;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object p1, p0, Laxj/w0;->z:Lxkd/i;

    .line 17236007
    .line 17236008
    new-instance p1, Laxj/w0$a;

    .line 17236009
    .line 17236010
    invoke-direct {p1, p0}, Laxj/w0$a;-><init>(Laxj/w0;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object p1, p0, Laxj/w0;->A:Landroid/view/View$OnAttachStateChangeListener;

    .line 17236014
    .line 17236015
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Laxj/w0;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/w0;->y:Ljava/util/List;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Laxj/w0;->z:Lxkd/i;

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    iget-object v1, p0, Laxj/w0;->A:Landroid/view/View$OnAttachStateChangeListener;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_2
    return-void
.end method

.method public final Je(Ljava/lang/String;)Z
    .locals 5

    .line 17825792
    const-class v0, Laxj/w0;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    iget-object v0, p0, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825812
    .line 17825813
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v0

    .line 17825817
    const/4 v1, 0x0

    .line 17825818
    if-nez v0, :cond_1

    .line 17825819
    .line 17825820
    return v1

    .line 17825821
    :cond_1
    iget-object v2, p0, Laxj/w0;->x:Ljava/lang/String;

    .line 17825822
    .line 17825823
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v0

    .line 17825827
    check-cast v0, Ljava/lang/Integer;

    .line 17825828
    .line 17825829
    if-nez v0, :cond_2

    .line 17825830
    .line 17825831
    const/4 v0, 0x0

    .line 17825832
    goto :goto_0

    .line 17825833
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v0

    .line 17825837
    :goto_0
    iget-object v2, p0, Laxj/w0;->v:Ljava/lang/String;

    .line 17825838
    .line 17825839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825840
    .line 17825841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825842
    .line 17825843
    .line 17825844
    const-string v4, "getCardHasShowStatus() index:"

    .line 17825845
    .line 17825846
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    const-string v4, ", cardShowStatus:"

    .line 17825853
    .line 17825854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v3

    .line 17825864
    new-array v4, v1, [Ljava/lang/Object;

    .line 17825865
    .line 17825866
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825867
    .line 17825868
    .line 17825869
    const-string v2, "FIRST_CARD"

    .line 17825870
    .line 17825871
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v2

    .line 17825875
    const/4 v3, 0x1

    .line 17825876
    if-eqz v2, :cond_4

    .line 17825877
    .line 17825878
    and-int/lit8 p1, v0, 0x1

    .line 17825879
    .line 17825880
    if-lez p1, :cond_3

    .line 17825881
    .line 17825882
    const/4 v1, 0x1

    .line 17825883
    :cond_3
    return v1

    .line 17825884
    :cond_4
    const-string v2, "SECOND_CARD"

    .line 17825885
    .line 17825886
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825887
    .line 17825888
    .line 17825889
    move-result p1

    .line 17825890
    if-eqz p1, :cond_6

    .line 17825891
    .line 17825892
    and-int/lit8 p1, v0, 0x2

    .line 17825893
    .line 17825894
    if-lez p1, :cond_5

    .line 17825895
    .line 17825896
    const/4 v1, 0x1

    .line 17825897
    :cond_5
    return v1

    .line 17825898
    :cond_6
    iget-object p1, p0, Laxj/w0;->v:Ljava/lang/String;

    .line 17825899
    .line 17825900
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825901
    .line 17825902
    const-string v2, "getCardHasShowStatus() \u5904\u7406\u9519\u8bef\uff0c\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u8d70\u5230\u8fd9\u91cc"

    .line 17825903
    .line 17825904
    invoke-static {p1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825905
    .line 17825906
    .line 17825907
    return v1
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Laxj/w0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "SEARCH_PLAY_CARD_LISTENERS"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Ljava/util/List;

    .line 327701
    .line 327702
    iput-object v0, p0, Laxj/w0;->y:Ljava/util/List;

    .line 327703
    .line 327704
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Laxj/w0;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    if-eqz v0, :cond_1

    .line 1179663
    .line 1179664
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    goto :goto_0

    .line 1179669
    :cond_1
    move-object v0, v1

    .line 1179670
    :goto_0
    iput-object v0, p0, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179671
    .line 1179672
    const-string v2, "index:"

    .line 1179673
    .line 1179674
    const/4 v3, 0x0

    .line 1179675
    if-eqz v0, :cond_9

    .line 1179676
    .line 1179677
    if-eqz v0, :cond_2

    .line 1179678
    .line 1179679
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179680
    .line 1179681
    :cond_2
    if-nez v1, :cond_3

    .line 1179682
    .line 1179683
    goto :goto_2

    .line 1179684
    :cond_3
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    if-nez v0, :cond_4

    .line 1179689
    .line 1179690
    iget-object v0, p0, Laxj/w0;->v:Ljava/lang/String;

    .line 1179691
    .line 1179692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179693
    .line 1179694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179698
    .line 1179699
    .line 1179700
    iget-object v2, p0, Laxj/w0;->u:Ljava/lang/String;

    .line 1179701
    .line 1179702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179703
    .line 1179704
    .line 1179705
    const-string v2, ", getAdSearchBrandInfo == null"

    .line 1179706
    .line 1179707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v1

    .line 1179714
    new-array v2, v3, [Ljava/lang/Object;

    .line 1179715
    .line 1179716
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179717
    .line 1179718
    .line 1179719
    return-void

    .line 1179720
    :cond_4
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179721
    .line 1179722
    const/4 v1, 0x1

    .line 1179723
    if-eqz v0, :cond_5

    .line 1179724
    .line 1179725
    invoke-interface {v0}, Lvzh/i;->isAdBrandLive()Z

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v0

    .line 1179729
    if-ne v0, v1, :cond_5

    .line 1179730
    .line 1179731
    goto :goto_1

    .line 1179732
    :cond_5
    const/4 v1, 0x0

    .line 1179733
    :goto_1
    if-eqz v1, :cond_6

    .line 1179734
    .line 1179735
    iget-object v0, p0, Laxj/w0;->v:Ljava/lang/String;

    .line 1179736
    .line 1179737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    iget-object v2, p0, Laxj/w0;->u:Ljava/lang/String;

    .line 1179746
    .line 1179747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    const-string v2, ", \u76f4\u64ad\u5e7f\u544a\uff0c\u4e0d\u589e\u52a0\u8be5present"

    .line 1179751
    .line 1179752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v1

    .line 1179759
    new-array v2, v3, [Ljava/lang/Object;

    .line 1179760
    .line 1179761
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179762
    .line 1179763
    .line 1179764
    return-void

    .line 1179765
    :cond_6
    iget-object v0, p0, Laxj/w0;->u:Ljava/lang/String;

    .line 1179766
    .line 1179767
    const-string v1, "FIRST_CARD"

    .line 1179768
    .line 1179769
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1179770
    .line 1179771
    .line 1179772
    move-result v0

    .line 1179773
    if-eqz v0, :cond_7

    .line 1179774
    .line 1179775
    iget-object v0, p0, Laxj/w0;->y:Ljava/util/List;

    .line 1179776
    .line 1179777
    if-eqz v0, :cond_7

    .line 1179778
    .line 1179779
    iget-object v1, p0, Laxj/w0;->z:Lxkd/i;

    .line 1179780
    .line 1179781
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179782
    .line 1179783
    .line 1179784
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v0

    .line 1179788
    if-eqz v0, :cond_8

    .line 1179789
    .line 1179790
    iget-object v1, p0, Laxj/w0;->A:Landroid/view/View$OnAttachStateChangeListener;

    .line 1179791
    .line 1179792
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1179793
    .line 1179794
    .line 1179795
    :cond_8
    return-void

    .line 1179796
    :cond_9
    :goto_2
    iget-object v0, p0, Laxj/w0;->v:Ljava/lang/String;

    .line 1179797
    .line 1179798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179799
    .line 1179800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179801
    .line 1179802
    .line 1179803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179804
    .line 1179805
    .line 1179806
    iget-object v2, p0, Laxj/w0;->u:Ljava/lang/String;

    .line 1179807
    .line 1179808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179809
    .line 1179810
    .line 1179811
    const-string v2, ", mPhoto:"

    .line 1179812
    .line 1179813
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179814
    .line 1179815
    .line 1179816
    iget-object v2, p0, Laxj/w0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179817
    .line 1179818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179819
    .line 1179820
    .line 1179821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179822
    .line 1179823
    .line 1179824
    move-result-object v1

    .line 1179825
    new-array v2, v3, [Ljava/lang/Object;

    .line 1179826
    .line 1179827
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179828
    .line 1179829
    .line 1179830
    return-void
.end method
