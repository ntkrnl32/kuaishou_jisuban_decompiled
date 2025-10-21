.class public final Lgci/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgci/d;


# static fields
.field public static final c:Ljava/lang/String; = "e"


# instance fields
.field public a:I

.field public final b:Lgci/g;


# direct methods
.method public constructor <init>(Lgci/g;)V
    .locals 2
    .param p1    # Lgci/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgci/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, -0x1

    .line 16908303
    iput v0, p0, Lgci/e;->a:I

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lgci/e;->b:Lgci/g;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 69402624
    const-class v0, Lgci/e;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v3

    .line 69402636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v4

    .line 69402640
    const-class v6, Lgci/e;

    .line 69402641
    .line 69402642
    const-string v7, "2"

    .line 69402643
    .line 69402644
    move-object v1, p1

    .line 69402645
    move-object v2, p2

    .line 69402646
    move-object v5, p0

    .line 69402647
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402648
    .line 69402649
    .line 69402650
    move-result v0

    .line 69402651
    if-eqz v0, :cond_0

    .line 69402652
    .line 69402653
    return-void

    .line 69402654
    :cond_0
    const/4 v0, -0x1

    .line 69402655
    if-eqz p3, :cond_1

    .line 69402656
    .line 69402657
    iput v0, p0, Lgci/e;->a:I

    .line 69402658
    .line 69402659
    :cond_1
    const/4 v1, 0x0

    .line 69402660
    const/4 v2, 0x0

    .line 69402661
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69402662
    .line 69402663
    .line 69402664
    move-result v3

    .line 69402665
    if-ge v2, v3, :cond_6

    .line 69402666
    .line 69402667
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69402668
    .line 69402669
    .line 69402670
    move-result-object v3

    .line 69402671
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 69402672
    .line 69402673
    iget-object v4, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 69402674
    .line 69402675
    if-nez v4, :cond_2

    .line 69402676
    .line 69402677
    goto :goto_2

    .line 69402678
    :cond_2
    iget v5, v4, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 69402679
    .line 69402680
    const/4 v6, 0x1

    .line 69402681
    if-ne v5, v0, :cond_3

    .line 69402682
    .line 69402683
    iget v5, p0, Lgci/e;->a:I

    .line 69402684
    .line 69402685
    add-int/2addr v5, v6

    .line 69402686
    iput v5, p0, Lgci/e;->a:I

    .line 69402687
    .line 69402688
    iput v5, v4, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 69402689
    .line 69402690
    :cond_3
    iget-object v5, p0, Lgci/e;->b:Lgci/g;

    .line 69402691
    .line 69402692
    invoke-interface {v5, v3, p3, p4}, Lgci/g;->b(Lcom/kwai/framework/model/user/RecoUser;ZI)V

    .line 69402693
    .line 69402694
    .line 69402695
    iget-object v5, v3, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 69402696
    .line 69402697
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69402698
    .line 69402699
    .line 69402700
    move-result v7

    .line 69402701
    if-nez v7, :cond_5

    .line 69402702
    .line 69402703
    iget-boolean v7, v3, Lcom/kwai/framework/model/user/RecoUser;->hasFilterFeed:Z

    .line 69402704
    .line 69402705
    if-nez v7, :cond_5

    .line 69402706
    .line 69402707
    iput-boolean v6, v3, Lcom/kwai/framework/model/user/RecoUser;->hasFilterFeed:Z

    .line 69402708
    .line 69402709
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69402710
    .line 69402711
    .line 69402712
    move-result-object v3

    .line 69402713
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69402714
    .line 69402715
    .line 69402716
    move-result v5

    .line 69402717
    if-eqz v5, :cond_5

    .line 69402718
    .line 69402719
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402720
    .line 69402721
    .line 69402722
    move-result-object v5

    .line 69402723
    check-cast v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402724
    .line 69402725
    invoke-static {v5}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 69402726
    .line 69402727
    .line 69402728
    move-result-object v5

    .line 69402729
    sget-object v6, Lcom/kuaishou/android/model/feed/PhotoType;->UNKNOWN:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 69402730
    .line 69402731
    if-ne v5, v6, :cond_4

    .line 69402732
    .line 69402733
    sget-object v5, Lgci/e;->c:Ljava/lang/String;

    .line 69402734
    .line 69402735
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69402736
    .line 69402737
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402738
    .line 69402739
    .line 69402740
    const-string v7, "filter UNKNOWN photo, "

    .line 69402741
    .line 69402742
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402743
    .line 69402744
    .line 69402745
    iget-object v7, v4, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 69402746
    .line 69402747
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402748
    .line 69402749
    .line 69402750
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402751
    .line 69402752
    .line 69402753
    move-result-object v6

    .line 69402754
    invoke-static {v5, v6}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402755
    .line 69402756
    .line 69402757
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 69402758
    .line 69402759
    .line 69402760
    goto :goto_1

    .line 69402761
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 69402762
    .line 69402763
    goto :goto_0

    .line 69402764
    :cond_6
    iget-object v0, p0, Lgci/e;->b:Lgci/g;

    .line 69402765
    .line 69402766
    invoke-interface {v0, p1, p2, p3, p4}, Lgci/g;->a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V

    .line 69402767
    .line 69402768
    .line 69402769
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 69402770
    .line 69402771
    if-eqz p1, :cond_8

    .line 69402772
    .line 69402773
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69402774
    .line 69402775
    .line 69402776
    move-result p1

    .line 69402777
    if-ge v1, p1, :cond_8

    .line 69402778
    .line 69402779
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69402780
    .line 69402781
    .line 69402782
    move-result-object p1

    .line 69402783
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 69402784
    .line 69402785
    iget p3, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 69402786
    .line 69402787
    if-nez p3, :cond_7

    .line 69402788
    .line 69402789
    sget-object p2, Lgci/e;->c:Ljava/lang/String;

    .line 69402790
    .line 69402791
    new-instance p3, Ljava/lang/Throwable;

    .line 69402792
    .line 69402793
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402794
    .line 69402795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402796
    .line 69402797
    .line 69402798
    const-string v1, " portal= "

    .line 69402799
    .line 69402800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402801
    .line 69402802
    .line 69402803
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402804
    .line 69402805
    .line 69402806
    const-string p4, ",recoUser: "

    .line 69402807
    .line 69402808
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402809
    .line 69402810
    .line 69402811
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69402812
    .line 69402813
    invoke-virtual {p4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69402814
    .line 69402815
    .line 69402816
    move-result-object p1

    .line 69402817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402818
    .line 69402819
    .line 69402820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402821
    .line 69402822
    .line 69402823
    move-result-object p1

    .line 69402824
    invoke-direct {p3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 69402825
    .line 69402826
    .line 69402827
    const-string p1, "error viewType"

    .line 69402828
    .line 69402829
    invoke-static {p2, p1, p3}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69402830
    .line 69402831
    .line 69402832
    goto :goto_4

    .line 69402833
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 69402834
    .line 69402835
    goto :goto_3

    .line 69402836
    :cond_8
    :goto_4
    return-void
.end method
