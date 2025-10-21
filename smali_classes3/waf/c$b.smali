.class public final Lwaf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwaf/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwaf/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Lwaf/a;",
            "Lxaf/d<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwaf/c;Ljava/lang/String;Ljava/util/Map$Entry;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwaf/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map$Entry<",
            "Lwaf/a;",
            "Lxaf/d<",
            "**>;>;",
            "Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;",
            "Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwaf/c$b;->b:Lwaf/c;

    iput-object p2, p0, Lwaf/c$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lwaf/c$b;->d:Ljava/util/Map$Entry;

    iput-object p4, p0, Lwaf/c$b;->e:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    iput-boolean p5, p0, Lwaf/c$b;->f:Z

    iput-object p6, p0, Lwaf/c$b;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p7, p0, Lwaf/c$b;->h:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 2162688
    move-object/from16 v1, p0

    .line 2162689
    .line 2162690
    const-class v0, Lwaf/c$b;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v0

    .line 2162698
    if-eqz v0, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v9, v1, Lwaf/c$b;->b:Lwaf/c;

    .line 2162702
    .line 2162703
    iget-object v10, v1, Lwaf/c$b;->c:Ljava/lang/String;

    .line 2162704
    .line 2162705
    iget-object v0, v1, Lwaf/c$b;->d:Ljava/util/Map$Entry;

    .line 2162706
    .line 2162707
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    const-string v2, "entry.key"

    .line 2162712
    .line 2162713
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162714
    .line 2162715
    .line 2162716
    move-object v11, v0

    .line 2162717
    check-cast v11, Lwaf/a;

    .line 2162718
    .line 2162719
    iget-object v0, v1, Lwaf/c$b;->e:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 2162720
    .line 2162721
    iget-boolean v12, v1, Lwaf/c$b;->f:Z

    .line 2162722
    .line 2162723
    iget-object v2, v1, Lwaf/c$b;->d:Ljava/util/Map$Entry;

    .line 2162724
    .line 2162725
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v2

    .line 2162729
    const-string v3, "entry.value"

    .line 2162730
    .line 2162731
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    move-object v13, v2

    .line 2162735
    check-cast v13, Lxaf/d;

    .line 2162736
    .line 2162737
    iget-object v14, v1, Lwaf/c$b;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162738
    .line 2162739
    iget-object v15, v1, Lwaf/c$b;->h:Ljava/util/Map;

    .line 2162740
    .line 2162741
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    const-class v2, Lwaf/c;

    .line 2162745
    .line 2162746
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v3

    .line 2162750
    const/4 v4, 0x0

    .line 2162751
    if-eqz v3, :cond_1

    .line 2162752
    .line 2162753
    const/4 v3, 0x7

    .line 2162754
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162755
    .line 2162756
    aput-object v10, v3, v4

    .line 2162757
    .line 2162758
    const/4 v5, 0x1

    .line 2162759
    aput-object v11, v3, v5

    .line 2162760
    .line 2162761
    const/4 v5, 0x2

    .line 2162762
    aput-object v0, v3, v5

    .line 2162763
    .line 2162764
    const/4 v5, 0x3

    .line 2162765
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v6

    .line 2162769
    aput-object v6, v3, v5

    .line 2162770
    .line 2162771
    const/4 v5, 0x4

    .line 2162772
    aput-object v13, v3, v5

    .line 2162773
    .line 2162774
    const/4 v5, 0x5

    .line 2162775
    aput-object v14, v3, v5

    .line 2162776
    .line 2162777
    const/4 v5, 0x6

    .line 2162778
    aput-object v15, v3, v5

    .line 2162779
    .line 2162780
    const-string v5, "11"

    .line 2162781
    .line 2162782
    invoke-static {v3, v9, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v2

    .line 2162786
    if-eqz v2, :cond_1

    .line 2162787
    .line 2162788
    goto/16 :goto_0

    .line 2162789
    .line 2162790
    :cond_1
    sget-object v2, Labf/b;->a:Labf/b;

    .line 2162791
    .line 2162792
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162793
    .line 2162794
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162795
    .line 2162796
    .line 2162797
    const-string v5, "execute preload  token: "

    .line 2162798
    .line 2162799
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    .line 2162805
    const-string v5, " biz: "

    .line 2162806
    .line 2162807
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v11}, Lwaf/a;->b()Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v5

    .line 2162814
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    const-string v5, " scene "

    .line 2162818
    .line 2162819
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    const-string v5, " photo: "

    .line 2162826
    .line 2162827
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v5

    .line 2162834
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v3

    .line 2162841
    new-array v4, v4, [Ljava/lang/Object;

    .line 2162842
    .line 2162843
    const-string v5, "FeedDataPrefetchManager"

    .line 2162844
    .line 2162845
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162846
    .line 2162847
    .line 2162848
    :try_start_0
    new-instance v8, Lwaf/e;

    .line 2162849
    .line 2162850
    move-object v2, v8

    .line 2162851
    move-object v3, v9

    .line 2162852
    move-object v4, v11

    .line 2162853
    move-object v5, v13

    .line 2162854
    move-object v6, v14

    .line 2162855
    move-object v7, v15

    .line 2162856
    move-object v1, v8

    .line 2162857
    move-object v8, v10

    .line 2162858
    invoke-direct/range {v2 .. v8}, Lwaf/e;-><init>(Lwaf/c;Lwaf/a;Lxaf/d;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Ljava/lang/String;)V

    .line 2162859
    .line 2162860
    .line 2162861
    new-instance v8, Lwaf/d;

    .line 2162862
    .line 2162863
    move-object v2, v8

    .line 2162864
    move-object v3, v9

    .line 2162865
    move-object v4, v10

    .line 2162866
    move-object v5, v14

    .line 2162867
    move-object v6, v11

    .line 2162868
    move-object v7, v0

    .line 2162869
    invoke-direct/range {v2 .. v7}, Lwaf/d;-><init>(Lwaf/c;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lwaf/a;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;)V

    .line 2162870
    .line 2162871
    .line 2162872
    if-eqz v12, :cond_2

    .line 2162873
    .line 2162874
    invoke-interface {v13, v14, v0, v15}, Lxaf/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v0

    .line 2162878
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2162879
    .line 2162880
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v0

    .line 2162884
    invoke-virtual {v0, v1, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162885
    .line 2162886
    .line 2162887
    goto :goto_0

    .line 2162888
    :cond_2
    invoke-interface {v13, v14, v0, v15}, Lxaf/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v0

    .line 2162892
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2162893
    .line 2162894
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    invoke-virtual {v0, v1, v8}, Lio/reactivex/Observable;->blockingSubscribe(Lhek/g;Lhek/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162899
    .line 2162900
    .line 2162901
    goto :goto_0

    .line 2162902
    :catch_0
    move-exception v0

    .line 2162903
    invoke-virtual {v9}, Lwaf/c;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v1

    .line 2162907
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v1

    .line 2162911
    check-cast v1, Lebf/a;

    .line 2162912
    .line 2162913
    if-eqz v1, :cond_3

    .line 2162914
    .line 2162915
    invoke-interface {v1, v14, v11, v0}, Lebf/a;->a0(Lcom/yxcorp/gifshow/entity/QPhoto;Lwaf/a;Ljava/lang/Throwable;)V

    .line 2162916
    .line 2162917
    .line 2162918
    :cond_3
    :goto_0
    return-void
.end method
