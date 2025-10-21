.class public final Ldof/f$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldof/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldof/f;


# direct methods
.method public constructor <init>(Ldof/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldof/f$a;->b:Ldof/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 2162688
    const-class v0, Ldof/f$a;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Ldof/f$a;->b:Ldof/f;

    .line 2162700
    .line 2162701
    iget-object v1, v0, Ldof/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162702
    .line 2162703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    const-string v2, "GrowthInterceptLinkRestructure"

    .line 2162707
    .line 2162708
    const-class v3, Ldof/f;

    .line 2162709
    .line 2162710
    const-string v4, "3"

    .line 2162711
    .line 2162712
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v3

    .line 2162716
    if-eqz v3, :cond_1

    .line 2162717
    .line 2162718
    goto/16 :goto_1

    .line 2162719
    .line 2162720
    :cond_1
    const/4 v3, 0x0

    .line 2162721
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162722
    .line 2162723
    if-nez v1, :cond_2

    .line 2162724
    .line 2162725
    goto/16 :goto_1

    .line 2162726
    .line 2162727
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v4

    .line 2162731
    instance-of v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162732
    .line 2162733
    if-eqz v4, :cond_3

    .line 2162734
    .line 2162735
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v4

    .line 2162739
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.commoninsertcard.entity.CommonInsertCardFeed"

    .line 2162740
    .line 2162741
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162742
    .line 2162743
    .line 2162744
    check-cast v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162745
    .line 2162746
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2162747
    .line 2162748
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 2162749
    .line 2162750
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v5

    .line 2162754
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162755
    .line 2162756
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162757
    .line 2162758
    .line 2162759
    const-string v7, "\u5f53\u524d\u5927\u5361cardId: "

    .line 2162760
    .line 2162761
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v6

    .line 2162771
    new-array v7, v3, [Ljava/lang/Object;

    .line 2162772
    .line 2162773
    invoke-virtual {v5, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162774
    .line 2162775
    .line 2162776
    iget-object v5, v0, Ldof/f;->w:Ljava/util/List;

    .line 2162777
    .line 2162778
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v6

    .line 2162782
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v5

    .line 2162786
    if-eqz v5, :cond_3

    .line 2162787
    .line 2162788
    iget-object v5, v0, Ldof/f;->x:Ljava/util/List;

    .line 2162789
    .line 2162790
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v6

    .line 2162794
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v5

    .line 2162798
    if-nez v5, :cond_3

    .line 2162799
    .line 2162800
    iget-object v0, v0, Ldof/f;->x:Ljava/util/List;

    .line 2162801
    .line 2162802
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v1

    .line 2162806
    const-string v5, "photo.photoId"

    .line 2162807
    .line 2162808
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162812
    .line 2162813
    .line 2162814
    const v0, -0x4af19a63

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v0

    .line 2162821
    check-cast v0, Lvmf/a;

    .line 2162822
    .line 2162823
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    const/4 v1, 0x4

    .line 2162828
    invoke-interface {v0, v4, v1}, Lvmf/c;->V(II)Lio/reactivex/Observable;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    new-instance v1, Lp3k/e;

    .line 2162833
    .line 2162834
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    new-instance v1, Ldof/d;

    .line 2162842
    .line 2162843
    invoke-direct {v1, v4}, Ldof/d;-><init>(I)V

    .line 2162844
    .line 2162845
    .line 2162846
    sget-object v4, Ldof/e;->b:Ldof/e;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162849
    .line 2162850
    .line 2162851
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162852
    .line 2162853
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162857
    goto :goto_0

    .line 2162858
    :catchall_0
    move-exception v0

    .line 2162859
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162860
    .line 2162861
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v0

    .line 2162865
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    if-nez v0, :cond_4

    .line 2162874
    .line 2162875
    goto :goto_1

    .line 2162876
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162883
    .line 2162884
    .line 2162885
    const-string v5, "#judgeAimCardAndReport crash: "

    .line 2162886
    .line 2162887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162888
    .line 2162889
    .line 2162890
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v0

    .line 2162897
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162898
    .line 2162899
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162900
    .line 2162901
    .line 2162902
    :goto_1
    return-void
.end method
