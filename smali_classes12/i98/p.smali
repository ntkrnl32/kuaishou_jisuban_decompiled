.class public final Li98/p;
.super Li98/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li98/p$a;
    }
.end annotation


# static fields
.field public static final X:Li98/p$a;


# instance fields
.field public final O:I

.field public final P:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final R:Li98/n;

.field public final S:Li98/p$b;

.field public T:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public U:Z

.field public V:Z

.field public W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li98/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li98/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Li98/p;->X:Li98/p$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIZLjava/lang/String;ILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V
    .locals 1

    .line 120520704
    const-string v0, "mQPhoto"

    .line 120520705
    .line 120520706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120520707
    .line 120520708
    .line 120520709
    invoke-direct/range {p0 .. p6}, Li98/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIZLjava/lang/String;I)V

    .line 120520710
    .line 120520711
    .line 120520712
    iput p3, p0, Li98/p;->O:I

    .line 120520713
    .line 120520714
    iput-object p7, p0, Li98/p;->P:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 120520715
    .line 120520716
    sget-object p2, Lo98/d;->a:Lo98/d;

    .line 120520717
    .line 120520718
    invoke-virtual {p2}, Lo98/d;->z()Z

    .line 120520719
    .line 120520720
    .line 120520721
    move-result p2

    .line 120520722
    if-nez p2, :cond_0

    .line 120520723
    .line 120520724
    if-eqz p7, :cond_0

    .line 120520725
    .line 120520726
    invoke-virtual {p0}, Li98/k;->T3()I

    .line 120520727
    .line 120520728
    .line 120520729
    move-result p2

    .line 120520730
    invoke-virtual {p0}, Li98/k;->S3()[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 120520731
    .line 120520732
    .line 120520733
    move-result-object p3

    .line 120520734
    array-length p3, p3

    .line 120520735
    if-ge p2, p3, :cond_0

    .line 120520736
    .line 120520737
    invoke-virtual {p0}, Li98/k;->S3()[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 120520738
    .line 120520739
    .line 120520740
    move-result-object p2

    .line 120520741
    invoke-virtual {p0}, Li98/k;->T3()I

    .line 120520742
    .line 120520743
    .line 120520744
    move-result p3

    .line 120520745
    aput-object p7, p2, p3

    .line 120520746
    .line 120520747
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120520748
    .line 120520749
    new-instance p3, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 120520750
    .line 120520751
    invoke-direct {p3}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;-><init>()V

    .line 120520752
    .line 120520753
    .line 120520754
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 120520755
    .line 120520756
    .line 120520757
    iput-object p2, p0, Li98/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120520758
    .line 120520759
    new-instance p2, Li98/n;

    .line 120520760
    .line 120520761
    invoke-direct {p2, p1}, Li98/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 120520762
    .line 120520763
    .line 120520764
    iput-object p2, p0, Li98/p;->R:Li98/n;

    .line 120520765
    .line 120520766
    new-instance p1, Li98/p$b;

    .line 120520767
    .line 120520768
    invoke-direct {p1, p0}, Li98/p$b;-><init>(Li98/p;)V

    .line 120520769
    .line 120520770
    .line 120520771
    iput-object p1, p0, Li98/p;->S:Li98/p$b;

    .line 120520772
    .line 120520773
    const/4 p3, 0x1

    .line 120520774
    iput-boolean p3, p0, Li98/p;->V:Z

    .line 120520775
    .line 120520776
    invoke-virtual {p2, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 120520777
    .line 120520778
    .line 120520779
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/p;->c4(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public Q1()V
    .locals 6

    .line 1048576
    const-class v0, Li98/p;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Li98/k;->Q1()V

    .line 1048588
    .line 1048589
    .line 1048590
    const/4 v0, 0x0

    .line 1048591
    iput-boolean v0, p0, Li98/p;->W:Z

    .line 1048592
    .line 1048593
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v3, "pre isLoading "

    .line 1048603
    .line 1048604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {p0}, Li98/p;->isLoading()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v3

    .line 1048611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v3, "mSerialRelatedPageList.isLoading "

    .line 1048615
    .line 1048616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v4, p0, Li98/p;->R:Li98/n;

    .line 1048620
    .line 1048621
    invoke-virtual {v4}, Lqvh/t0;->isLoading()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v4

    .line 1048625
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    new-array v4, v0, [Ljava/lang/Object;

    .line 1048633
    .line 1048634
    const-string v5, "SerialWithRelatedPageList"

    .line 1048635
    .line 1048636
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048637
    .line 1048638
    .line 1048639
    iput-boolean v0, p0, Li98/p;->U:Z

    .line 1048640
    .line 1048641
    iget-object v1, p0, Li98/p;->R:Li98/n;

    .line 1048642
    .line 1048643
    invoke-virtual {v1}, Lqvh/t0;->Q1()V

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v1

    .line 1048650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048653
    .line 1048654
    .line 1048655
    const-string v4, "next isLoading "

    .line 1048656
    .line 1048657
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {p0}, Li98/p;->isLoading()Z

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v4

    .line 1048664
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    iget-object v3, p0, Li98/p;->R:Li98/n;

    .line 1048671
    .line 1048672
    invoke-virtual {v3}, Lqvh/t0;->isLoading()Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v3

    .line 1048676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v2

    .line 1048683
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048684
    .line 1048685
    invoke-virtual {v1, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048686
    .line 1048687
    .line 1048688
    return-void
.end method

.method public Q3(I)Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 3

    .line 17629184
    const-class v0, Li98/p;

    .line 17629185
    .line 17629186
    const-string v1, "12"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-super {p0, p1}, Li98/k;->Q3(I)Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object p1

    .line 17629203
    invoke-virtual {p0}, Li98/k;->a4()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    if-eqz v0, :cond_2

    .line 17629208
    .line 17629209
    if-eqz p1, :cond_1

    .line 17629210
    .line 17629211
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17629212
    .line 17629213
    if-eqz v0, :cond_1

    .line 17629214
    .line 17629215
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629220
    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_1
    const/4 v0, 0x0

    .line 17629223
    :goto_0
    invoke-virtual {p0, v0}, Li98/p;->j4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-eqz v0, :cond_2

    .line 17629228
    .line 17629229
    iget-object v0, p0, Li98/p;->R:Li98/n;

    .line 17629230
    .line 17629231
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v0

    .line 17629235
    if-nez v0, :cond_2

    .line 17629236
    .line 17629237
    if-eqz p1, :cond_2

    .line 17629238
    .line 17629239
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17629240
    .line 17629241
    if-eqz v0, :cond_2

    .line 17629242
    .line 17629243
    iget-object v1, p0, Li98/p;->R:Li98/n;

    .line 17629244
    .line 17629245
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v1

    .line 17629249
    const-string v2, "mSerialRelatedPageList.items"

    .line 17629250
    .line 17629251
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17629255
    .line 17629256
    .line 17629257
    :cond_2
    return-object p1
.end method

.method public X()V
    .locals 3

    .line 524288
    const-class v0, Li98/p;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Li98/p;->X:Li98/p$a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    const/4 v1, 0x0

    .line 524314
    :goto_0
    invoke-virtual {v0, v1}, Li98/p$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-eqz v0, :cond_3

    .line 524319
    .line 524320
    invoke-virtual {p0}, Li98/p;->isLoading()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-eqz v0, :cond_2

    .line 524325
    .line 524326
    return-void

    .line 524327
    :cond_2
    const/4 v0, 0x1

    .line 524328
    iput v0, p0, Li98/k;->N:I

    .line 524329
    .line 524330
    iget v1, p0, Li98/p;->O:I

    .line 524331
    .line 524332
    sub-int/2addr v1, v0

    .line 524333
    iput v1, p0, Li98/k;->z:I

    .line 524334
    .line 524335
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 524339
    .line 524340
    .line 524341
    goto :goto_1

    .line 524342
    :cond_3
    invoke-super {p0}, Li98/k;->X()V

    .line 524343
    .line 524344
    .line 524345
    :goto_1
    return-void
.end method

.method public c4(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 37027840
    move-object/from16 v0, p0

    .line 37027841
    .line 37027842
    move-object/from16 v1, p1

    .line 37027843
    .line 37027844
    move-object/from16 v2, p2

    .line 37027845
    .line 37027846
    const-class v3, Li98/p;

    .line 37027847
    .line 37027848
    const-string v4, "4"

    .line 37027849
    .line 37027850
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v4

    .line 37027854
    if-eqz v4, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    const-string v4, "response"

    .line 37027858
    .line 37027859
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027860
    .line 37027861
    .line 37027862
    const-string v4, "items"

    .line 37027863
    .line 37027864
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027865
    .line 37027866
    .line 37027867
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37027868
    .line 37027869
    .line 37027870
    move-result-object v4

    .line 37027871
    if-eqz v4, :cond_1

    .line 37027872
    .line 37027873
    invoke-static {}, Lw89/d;->a()J

    .line 37027874
    .line 37027875
    .line 37027876
    move-result-wide v4

    .line 37027877
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 37027878
    .line 37027879
    .line 37027880
    move-result-object v6

    .line 37027881
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37027882
    .line 37027883
    .line 37027884
    move-result-object v6

    .line 37027885
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37027886
    .line 37027887
    .line 37027888
    move-result v7

    .line 37027889
    if-eqz v7, :cond_1

    .line 37027890
    .line 37027891
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37027892
    .line 37027893
    .line 37027894
    move-result-object v7

    .line 37027895
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027896
    .line 37027897
    invoke-virtual {v7, v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 37027898
    .line 37027899
    .line 37027900
    goto :goto_0

    .line 37027901
    :cond_1
    iget-object v4, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 37027902
    .line 37027903
    const/4 v5, 0x0

    .line 37027904
    const/4 v6, 0x1

    .line 37027905
    if-eqz v4, :cond_2

    .line 37027906
    .line 37027907
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37027908
    .line 37027909
    .line 37027910
    move-result v4

    .line 37027911
    xor-int/2addr v4, v6

    .line 37027912
    if-ne v4, v6, :cond_2

    .line 37027913
    .line 37027914
    const/4 v4, 0x1

    .line 37027915
    goto :goto_1

    .line 37027916
    :cond_2
    const/4 v4, 0x0

    .line 37027917
    :goto_1
    const/4 v7, 0x0

    .line 37027918
    if-eqz v4, :cond_a

    .line 37027919
    .line 37027920
    iget-object v4, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 37027921
    .line 37027922
    if-eqz v4, :cond_3

    .line 37027923
    .line 37027924
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 37027925
    .line 37027926
    .line 37027927
    move-result-object v4

    .line 37027928
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027929
    .line 37027930
    if-eqz v4, :cond_3

    .line 37027931
    .line 37027932
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37027933
    .line 37027934
    .line 37027935
    move-result-object v4

    .line 37027936
    goto :goto_2

    .line 37027937
    :cond_3
    move-object v4, v7

    .line 37027938
    :goto_2
    instance-of v4, v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedEmptyFeed;

    .line 37027939
    .line 37027940
    if-eqz v4, :cond_9

    .line 37027941
    .line 37027942
    const-string v4, "19"

    .line 37027943
    .line 37027944
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027945
    .line 37027946
    .line 37027947
    move-result v4

    .line 37027948
    if-eqz v4, :cond_4

    .line 37027949
    .line 37027950
    goto :goto_6

    .line 37027951
    :cond_4
    iget-object v4, v0, Li98/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027952
    .line 37027953
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37027954
    .line 37027955
    .line 37027956
    move-result-object v4

    .line 37027957
    instance-of v8, v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 37027958
    .line 37027959
    if-eqz v8, :cond_5

    .line 37027960
    .line 37027961
    check-cast v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 37027962
    .line 37027963
    goto :goto_3

    .line 37027964
    :cond_5
    move-object v4, v7

    .line 37027965
    :goto_3
    const v8, 0x7f111599

    .line 37027966
    .line 37027967
    .line 37027968
    if-nez v4, :cond_6

    .line 37027969
    .line 37027970
    goto :goto_4

    .line 37027971
    :cond_6
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37027972
    .line 37027973
    .line 37027974
    move-result-object v9

    .line 37027975
    iput-object v9, v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;->displayText:Ljava/lang/String;

    .line 37027976
    .line 37027977
    :goto_4
    iget-object v4, v0, Lqvh/a;->b:Ljava/util/List;

    .line 37027978
    .line 37027979
    if-eqz v4, :cond_7

    .line 37027980
    .line 37027981
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 37027982
    .line 37027983
    .line 37027984
    move-result-object v4

    .line 37027985
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027986
    .line 37027987
    goto :goto_5

    .line 37027988
    :cond_7
    move-object v4, v7

    .line 37027989
    :goto_5
    invoke-virtual {v0, v4}, Li98/p;->j4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37027990
    .line 37027991
    .line 37027992
    move-result v4

    .line 37027993
    if-eqz v4, :cond_9

    .line 37027994
    .line 37027995
    iget-object v4, v0, Lqvh/a;->b:Ljava/util/List;

    .line 37027996
    .line 37027997
    if-eqz v4, :cond_8

    .line 37027998
    .line 37027999
    invoke-static {v4}, Lwek/y;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 37028000
    .line 37028001
    .line 37028002
    move-result-object v4

    .line 37028003
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028004
    .line 37028005
    :cond_8
    new-instance v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 37028006
    .line 37028007
    invoke-direct {v4}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;-><init>()V

    .line 37028008
    .line 37028009
    .line 37028010
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37028011
    .line 37028012
    .line 37028013
    move-result-object v8

    .line 37028014
    iput-object v8, v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;->displayText:Ljava/lang/String;

    .line 37028015
    .line 37028016
    new-instance v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028017
    .line 37028018
    invoke-direct {v8, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 37028019
    .line 37028020
    .line 37028021
    iput-object v8, v0, Li98/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028022
    .line 37028023
    iget-object v4, v0, Lqvh/a;->b:Ljava/util/List;

    .line 37028024
    .line 37028025
    if-eqz v4, :cond_9

    .line 37028026
    .line 37028027
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028028
    .line 37028029
    .line 37028030
    :cond_9
    :goto_6
    iget-object v1, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 37028031
    .line 37028032
    const-string v4, "response.mRelatedSerials"

    .line 37028033
    .line 37028034
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028035
    .line 37028036
    .line 37028037
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37028038
    .line 37028039
    .line 37028040
    goto/16 :goto_b

    .line 37028041
    .line 37028042
    :cond_a
    invoke-virtual/range {p0 .. p0}, Li98/k;->a4()Z

    .line 37028043
    .line 37028044
    .line 37028045
    move-result v4

    .line 37028046
    if-eqz v4, :cond_c

    .line 37028047
    .line 37028048
    iget-object v4, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 37028049
    .line 37028050
    if-eqz v4, :cond_b

    .line 37028051
    .line 37028052
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 37028053
    .line 37028054
    .line 37028055
    move-result-object v4

    .line 37028056
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028057
    .line 37028058
    goto :goto_7

    .line 37028059
    :cond_b
    move-object v4, v7

    .line 37028060
    :goto_7
    invoke-virtual/range {p0 .. p0}, Li98/k;->X3()I

    .line 37028061
    .line 37028062
    .line 37028063
    move-result v8

    .line 37028064
    invoke-static {v4, v8}, Lo98/i;->I0(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 37028065
    .line 37028066
    .line 37028067
    move-result v4

    .line 37028068
    if-eqz v4, :cond_c

    .line 37028069
    .line 37028070
    iget-object v4, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 37028071
    .line 37028072
    if-eqz v4, :cond_c

    .line 37028073
    .line 37028074
    iget-object v8, v0, Li98/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028075
    .line 37028076
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028077
    .line 37028078
    .line 37028079
    :cond_c
    invoke-virtual/range {p0 .. p0}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028080
    .line 37028081
    .line 37028082
    move-result-object v4

    .line 37028083
    invoke-static {v4}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37028084
    .line 37028085
    .line 37028086
    move-result v4

    .line 37028087
    if-nez v4, :cond_11

    .line 37028088
    .line 37028089
    invoke-virtual/range {p0 .. p0}, Li98/k;->a4()Z

    .line 37028090
    .line 37028091
    .line 37028092
    move-result v4

    .line 37028093
    if-nez v4, :cond_11

    .line 37028094
    .line 37028095
    iget-object v4, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 37028096
    .line 37028097
    if-eqz v4, :cond_d

    .line 37028098
    .line 37028099
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 37028100
    .line 37028101
    .line 37028102
    move-result-object v4

    .line 37028103
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028104
    .line 37028105
    goto :goto_8

    .line 37028106
    :cond_d
    move-object v4, v7

    .line 37028107
    :goto_8
    invoke-virtual/range {p0 .. p0}, Li98/k;->X3()I

    .line 37028108
    .line 37028109
    .line 37028110
    move-result v8

    .line 37028111
    invoke-static {v4, v8}, Lo98/i;->I0(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 37028112
    .line 37028113
    .line 37028114
    move-result v4

    .line 37028115
    if-eqz v4, :cond_11

    .line 37028116
    .line 37028117
    const-string v4, "20"

    .line 37028118
    .line 37028119
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028120
    .line 37028121
    .line 37028122
    move-result v4

    .line 37028123
    if-eqz v4, :cond_e

    .line 37028124
    .line 37028125
    goto :goto_a

    .line 37028126
    :cond_e
    iget-object v4, v0, Li98/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028127
    .line 37028128
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37028129
    .line 37028130
    .line 37028131
    move-result-object v4

    .line 37028132
    instance-of v8, v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 37028133
    .line 37028134
    if-eqz v8, :cond_f

    .line 37028135
    .line 37028136
    check-cast v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 37028137
    .line 37028138
    goto :goto_9

    .line 37028139
    :cond_f
    move-object v4, v7

    .line 37028140
    :goto_9
    if-nez v4, :cond_10

    .line 37028141
    .line 37028142
    goto :goto_a

    .line 37028143
    :cond_10
    const v8, 0x7f113e32

    .line 37028144
    .line 37028145
    .line 37028146
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37028147
    .line 37028148
    .line 37028149
    move-result-object v8

    .line 37028150
    iput-object v8, v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;->displayText:Ljava/lang/String;

    .line 37028151
    .line 37028152
    :goto_a
    iget-object v4, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 37028153
    .line 37028154
    if-eqz v4, :cond_11

    .line 37028155
    .line 37028156
    iget-object v8, v0, Li98/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028157
    .line 37028158
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028159
    .line 37028160
    .line 37028161
    :cond_11
    invoke-super/range {p0 .. p2}, Li98/k;->c4(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 37028162
    .line 37028163
    .line 37028164
    invoke-virtual/range {p0 .. p0}, Li98/k;->a4()Z

    .line 37028165
    .line 37028166
    .line 37028167
    move-result v1

    .line 37028168
    if-eqz v1, :cond_12

    .line 37028169
    .line 37028170
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 37028171
    .line 37028172
    .line 37028173
    move-result-object v1

    .line 37028174
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028175
    .line 37028176
    invoke-virtual {v0, v1}, Li98/p;->j4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37028177
    .line 37028178
    .line 37028179
    move-result v1

    .line 37028180
    if-eqz v1, :cond_12

    .line 37028181
    .line 37028182
    iget-object v1, v0, Li98/p;->R:Li98/n;

    .line 37028183
    .line 37028184
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 37028185
    .line 37028186
    .line 37028187
    move-result v1

    .line 37028188
    if-nez v1, :cond_12

    .line 37028189
    .line 37028190
    iget-object v1, v0, Li98/p;->R:Li98/n;

    .line 37028191
    .line 37028192
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 37028193
    .line 37028194
    .line 37028195
    move-result-object v1

    .line 37028196
    const-string v4, "mSerialRelatedPageList.items"

    .line 37028197
    .line 37028198
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028199
    .line 37028200
    .line 37028201
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37028202
    .line 37028203
    .line 37028204
    :cond_12
    :goto_b
    const-string v1, "5"

    .line 37028205
    .line 37028206
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028207
    .line 37028208
    .line 37028209
    move-result v1

    .line 37028210
    if-eqz v1, :cond_13

    .line 37028211
    .line 37028212
    goto/16 :goto_13

    .line 37028213
    .line 37028214
    :cond_13
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028215
    .line 37028216
    .line 37028217
    move-result-object v1

    .line 37028218
    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37028219
    .line 37028220
    .line 37028221
    move-result v2

    .line 37028222
    if-eqz v2, :cond_23

    .line 37028223
    .line 37028224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028225
    .line 37028226
    .line 37028227
    move-result-object v2

    .line 37028228
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028229
    .line 37028230
    const-string v4, "6"

    .line 37028231
    .line 37028232
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028233
    .line 37028234
    .line 37028235
    move-result v4

    .line 37028236
    if-eqz v4, :cond_15

    .line 37028237
    .line 37028238
    goto :goto_c

    .line 37028239
    :cond_15
    if-eqz v2, :cond_16

    .line 37028240
    .line 37028241
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 37028242
    .line 37028243
    .line 37028244
    move-result-object v4

    .line 37028245
    goto :goto_d

    .line 37028246
    :cond_16
    move-object v4, v7

    .line 37028247
    :goto_d
    if-eqz v4, :cond_18

    .line 37028248
    .line 37028249
    iget-object v8, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028250
    .line 37028251
    if-eqz v8, :cond_17

    .line 37028252
    .line 37028253
    goto :goto_e

    .line 37028254
    :cond_17
    iget-object v8, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028255
    .line 37028256
    if-eqz v8, :cond_18

    .line 37028257
    .line 37028258
    :goto_e
    move-object v15, v8

    .line 37028259
    goto :goto_f

    .line 37028260
    :cond_18
    move-object v15, v7

    .line 37028261
    :goto_f
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 37028262
    .line 37028263
    .line 37028264
    move-result-object v8

    .line 37028265
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37028266
    .line 37028267
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028268
    .line 37028269
    .line 37028270
    const-string v10, "prefetchCover "

    .line 37028271
    .line 37028272
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028273
    .line 37028274
    .line 37028275
    if-eqz v2, :cond_19

    .line 37028276
    .line 37028277
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 37028278
    .line 37028279
    .line 37028280
    move-result-object v2

    .line 37028281
    goto :goto_10

    .line 37028282
    :cond_19
    move-object v2, v7

    .line 37028283
    :goto_10
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028284
    .line 37028285
    .line 37028286
    const-string v2, " urls:"

    .line 37028287
    .line 37028288
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028289
    .line 37028290
    .line 37028291
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028292
    .line 37028293
    .line 37028294
    const-string v2, " meta!= null "

    .line 37028295
    .line 37028296
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028297
    .line 37028298
    .line 37028299
    if-eqz v4, :cond_1a

    .line 37028300
    .line 37028301
    const/4 v2, 0x1

    .line 37028302
    goto :goto_11

    .line 37028303
    :cond_1a
    const/4 v2, 0x0

    .line 37028304
    :goto_11
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028305
    .line 37028306
    .line 37028307
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028308
    .line 37028309
    .line 37028310
    move-result-object v2

    .line 37028311
    new-array v9, v5, [Ljava/lang/Object;

    .line 37028312
    .line 37028313
    const-string v10, "SerialWithRelatedPageList"

    .line 37028314
    .line 37028315
    invoke-virtual {v8, v10, v2, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028316
    .line 37028317
    .line 37028318
    const-class v2, Lo98/k;

    .line 37028319
    .line 37028320
    const-string v8, "2"

    .line 37028321
    .line 37028322
    invoke-static {v4, v15, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028323
    .line 37028324
    .line 37028325
    move-result v8

    .line 37028326
    if-eqz v8, :cond_1b

    .line 37028327
    .line 37028328
    goto :goto_c

    .line 37028329
    :cond_1b
    if-eqz v15, :cond_14

    .line 37028330
    .line 37028331
    array-length v8, v15

    .line 37028332
    if-lez v8, :cond_14

    .line 37028333
    .line 37028334
    aget-object v8, v15, v5

    .line 37028335
    .line 37028336
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 37028337
    .line 37028338
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028339
    .line 37028340
    .line 37028341
    move-result v8

    .line 37028342
    if-nez v8, :cond_14

    .line 37028343
    .line 37028344
    const-string v14, ":ks-kernels:kuaishou-strings"

    .line 37028345
    .line 37028346
    if-eqz v4, :cond_20

    .line 37028347
    .line 37028348
    sget-object v13, Lty/a;->c:Lty/a;

    .line 37028349
    .line 37028350
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37028351
    .line 37028352
    .line 37028353
    move-result v2

    .line 37028354
    if-eqz v2, :cond_1c

    .line 37028355
    .line 37028356
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37028357
    .line 37028358
    const/4 v12, 0x0

    .line 37028359
    const-class v2, Lo98/k;

    .line 37028360
    .line 37028361
    const-string v16, "4"

    .line 37028362
    .line 37028363
    move-object v8, v4

    .line 37028364
    move-object v10, v13

    .line 37028365
    move-object v11, v15

    .line 37028366
    move-object v5, v13

    .line 37028367
    move-object v13, v2

    .line 37028368
    move-object v2, v14

    .line 37028369
    move-object/from16 v14, v16

    .line 37028370
    .line 37028371
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028372
    .line 37028373
    .line 37028374
    move-result v8

    .line 37028375
    if-eqz v8, :cond_1d

    .line 37028376
    .line 37028377
    goto :goto_12

    .line 37028378
    :cond_1c
    move-object v5, v13

    .line 37028379
    move-object v2, v14

    .line 37028380
    :cond_1d
    iget-boolean v8, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 37028381
    .line 37028382
    if-eqz v8, :cond_1e

    .line 37028383
    .line 37028384
    goto :goto_12

    .line 37028385
    :cond_1e
    iput-boolean v6, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 37028386
    .line 37028387
    invoke-virtual {v5, v4}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 37028388
    .line 37028389
    .line 37028390
    move-result v8

    .line 37028391
    invoke-virtual {v5, v4}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 37028392
    .line 37028393
    .line 37028394
    move-result v5

    .line 37028395
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 37028396
    .line 37028397
    .line 37028398
    move-result-object v9

    .line 37028399
    invoke-virtual {v9, v8, v5}, Lwdj/a;->t(II)Lwdj/a;

    .line 37028400
    .line 37028401
    .line 37028402
    move-result-object v5

    .line 37028403
    check-cast v5, Lwdj/f;

    .line 37028404
    .line 37028405
    invoke-virtual {v5, v15}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 37028406
    .line 37028407
    .line 37028408
    move-result-object v5

    .line 37028409
    invoke-virtual {v5}, Lwdj/f;->D()Lwdj/e;

    .line 37028410
    .line 37028411
    .line 37028412
    move-result-object v5

    .line 37028413
    if-nez v5, :cond_1f

    .line 37028414
    .line 37028415
    goto :goto_12

    .line 37028416
    :cond_1f
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 37028417
    .line 37028418
    .line 37028419
    move-result-object v8

    .line 37028420
    invoke-virtual {v8, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 37028421
    .line 37028422
    .line 37028423
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER_PREFETCH:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 37028424
    .line 37028425
    invoke-virtual {v8, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 37028426
    .line 37028427
    .line 37028428
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 37028429
    .line 37028430
    .line 37028431
    move-result-object v2

    .line 37028432
    const-string v8, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 37028433
    .line 37028434
    invoke-interface {v4, v8, v2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028435
    .line 37028436
    .line 37028437
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 37028438
    .line 37028439
    .line 37028440
    move-result-object v4

    .line 37028441
    invoke-virtual {v4, v5, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 37028442
    .line 37028443
    .line 37028444
    goto :goto_12

    .line 37028445
    :cond_20
    move-object v4, v14

    .line 37028446
    const-string v5, "3"

    .line 37028447
    .line 37028448
    invoke-static {v2, v5, v7, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37028449
    .line 37028450
    .line 37028451
    move-result v2

    .line 37028452
    if-eqz v2, :cond_21

    .line 37028453
    .line 37028454
    :goto_12
    const/4 v5, 0x0

    .line 37028455
    goto/16 :goto_c

    .line 37028456
    .line 37028457
    :cond_21
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 37028458
    .line 37028459
    .line 37028460
    move-result-object v2

    .line 37028461
    const/4 v5, 0x0

    .line 37028462
    invoke-virtual {v2, v5, v5}, Lwdj/a;->t(II)Lwdj/a;

    .line 37028463
    .line 37028464
    .line 37028465
    move-result-object v2

    .line 37028466
    check-cast v2, Lwdj/f;

    .line 37028467
    .line 37028468
    invoke-virtual {v2, v15}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 37028469
    .line 37028470
    .line 37028471
    move-result-object v2

    .line 37028472
    invoke-virtual {v2}, Lwdj/f;->D()Lwdj/e;

    .line 37028473
    .line 37028474
    .line 37028475
    move-result-object v2

    .line 37028476
    if-nez v2, :cond_22

    .line 37028477
    .line 37028478
    goto/16 :goto_c

    .line 37028479
    .line 37028480
    :cond_22
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 37028481
    .line 37028482
    .line 37028483
    move-result-object v8

    .line 37028484
    invoke-virtual {v8, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 37028485
    .line 37028486
    .line 37028487
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER_PREFETCH:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 37028488
    .line 37028489
    invoke-virtual {v8, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 37028490
    .line 37028491
    .line 37028492
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 37028493
    .line 37028494
    .line 37028495
    move-result-object v4

    .line 37028496
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 37028497
    .line 37028498
    .line 37028499
    move-result-object v8

    .line 37028500
    invoke-virtual {v8, v2, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 37028501
    .line 37028502
    .line 37028503
    goto/16 :goto_c

    .line 37028504
    .line 37028505
    :cond_23
    :goto_13
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Li98/p;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v2

    .line 2883594
    if-eq v2, v0, :cond_0

    .line 2883595
    .line 2883596
    check-cast v2, Lio/reactivex/Observable;

    .line 2883597
    .line 2883598
    return-object v2

    .line 2883599
    :cond_0
    const-string v2, "16"

    .line 2883600
    .line 2883601
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883602
    .line 2883603
    .line 2883604
    move-result-object v2

    .line 2883605
    const/4 v3, 0x0

    .line 2883606
    const/4 v4, 0x1

    .line 2883607
    if-eq v2, v0, :cond_1

    .line 2883608
    .line 2883609
    check-cast v2, Ljava/lang/Boolean;

    .line 2883610
    .line 2883611
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883612
    .line 2883613
    .line 2883614
    move-result v2

    .line 2883615
    goto :goto_1

    .line 2883616
    :cond_1
    iget-boolean v2, p0, Li98/p;->U:Z

    .line 2883617
    .line 2883618
    if-nez v2, :cond_4

    .line 2883619
    .line 2883620
    invoke-virtual {p0}, Li98/k;->J0()Z

    .line 2883621
    .line 2883622
    .line 2883623
    move-result v2

    .line 2883624
    if-eqz v2, :cond_2

    .line 2883625
    .line 2883626
    iget-object v2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 2883627
    .line 2883628
    const-string v5, "mItems"

    .line 2883629
    .line 2883630
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883631
    .line 2883632
    .line 2883633
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 2883634
    .line 2883635
    .line 2883636
    move-result-object v2

    .line 2883637
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883638
    .line 2883639
    invoke-virtual {p0, v2}, Li98/p;->j4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2883640
    .line 2883641
    .line 2883642
    move-result v2

    .line 2883643
    if-nez v2, :cond_4

    .line 2883644
    .line 2883645
    :cond_2
    iget-boolean v2, p0, Li98/p;->W:Z

    .line 2883646
    .line 2883647
    if-eqz v2, :cond_3

    .line 2883648
    .line 2883649
    goto :goto_0

    .line 2883650
    :cond_3
    const/4 v2, 0x0

    .line 2883651
    goto :goto_1

    .line 2883652
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 2883653
    :goto_1
    if-eqz v2, :cond_6

    .line 2883654
    .line 2883655
    iput-boolean v4, p0, Li98/k;->M:Z

    .line 2883656
    .line 2883657
    iget-object v0, p0, Li98/p;->R:Li98/n;

    .line 2883658
    .line 2883659
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 2883660
    .line 2883661
    .line 2883662
    move-result v0

    .line 2883663
    if-eqz v0, :cond_5

    .line 2883664
    .line 2883665
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2883666
    .line 2883667
    .line 2883668
    move-result-object v0

    .line 2883669
    iput-object v0, p0, Li98/p;->T:Lio/reactivex/subjects/PublishSubject;

    .line 2883670
    .line 2883671
    iget-object v0, p0, Li98/p;->R:Li98/n;

    .line 2883672
    .line 2883673
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 2883674
    .line 2883675
    .line 2883676
    iget-object v0, p0, Li98/p;->T:Lio/reactivex/subjects/PublishSubject;

    .line 2883677
    .line 2883678
    goto :goto_2

    .line 2883679
    :cond_5
    iput-boolean v3, p0, Li98/p;->U:Z

    .line 2883680
    .line 2883681
    new-instance v0, Li98/p$c;

    .line 2883682
    .line 2883683
    invoke-direct {v0, p0}, Li98/p$c;-><init>(Li98/p;)V

    .line 2883684
    .line 2883685
    .line 2883686
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v0

    .line 2883690
    :goto_2
    return-object v0

    .line 2883691
    :cond_6
    iget-object v2, p0, Li98/p;->P:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2883692
    .line 2883693
    const-string v5, "SerialWithRelatedPageList"

    .line 2883694
    .line 2883695
    const/4 v6, 0x0

    .line 2883696
    if-nez v2, :cond_a

    .line 2883697
    .line 2883698
    invoke-virtual {p0}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883699
    .line 2883700
    .line 2883701
    move-result-object v2

    .line 2883702
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2883703
    .line 2883704
    .line 2883705
    move-result v2

    .line 2883706
    if-nez v2, :cond_a

    .line 2883707
    .line 2883708
    iget-boolean v2, p0, Li98/p;->V:Z

    .line 2883709
    .line 2883710
    if-eqz v2, :cond_a

    .line 2883711
    .line 2883712
    iput-boolean v3, p0, Li98/p;->V:Z

    .line 2883713
    .line 2883714
    const-string v2, "3"

    .line 2883715
    .line 2883716
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883717
    .line 2883718
    .line 2883719
    move-result-object v1

    .line 2883720
    if-eq v1, v0, :cond_7

    .line 2883721
    .line 2883722
    move-object v6, v1

    .line 2883723
    check-cast v6, Lio/reactivex/Observable;

    .line 2883724
    .line 2883725
    goto :goto_3

    .line 2883726
    :cond_7
    invoke-virtual {p0}, Li98/k;->X3()I

    .line 2883727
    .line 2883728
    .line 2883729
    move-result v0

    .line 2883730
    div-int/lit8 v0, v0, 0x2

    .line 2883731
    .line 2883732
    invoke-virtual {p0}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v1

    .line 2883736
    invoke-static {v1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2883737
    .line 2883738
    .line 2883739
    move-result v1

    .line 2883740
    invoke-virtual {p0}, Li98/k;->T3()I

    .line 2883741
    .line 2883742
    .line 2883743
    move-result v2

    .line 2883744
    invoke-virtual {p0}, Li98/k;->X3()I

    .line 2883745
    .line 2883746
    .line 2883747
    move-result v7

    .line 2883748
    mul-int v2, v2, v7

    .line 2883749
    .line 2883750
    add-int/2addr v2, v4

    .line 2883751
    add-int v7, v2, v0

    .line 2883752
    .line 2883753
    sub-int v8, v1, v2

    .line 2883754
    .line 2883755
    add-int/2addr v8, v4

    .line 2883756
    const/16 v4, 0x14

    .line 2883757
    .line 2883758
    if-lt v8, v4, :cond_8

    .line 2883759
    .line 2883760
    invoke-virtual {p0}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883761
    .line 2883762
    .line 2883763
    move-result-object v8

    .line 2883764
    invoke-static {v8}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2883765
    .line 2883766
    .line 2883767
    move-result v8

    .line 2883768
    if-eqz v8, :cond_8

    .line 2883769
    .line 2883770
    invoke-virtual {p0}, Li98/k;->X3()I

    .line 2883771
    .line 2883772
    .line 2883773
    move-result v8

    .line 2883774
    if-lt v8, v4, :cond_8

    .line 2883775
    .line 2883776
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 2883777
    .line 2883778
    .line 2883779
    move-result-object v4

    .line 2883780
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883781
    .line 2883782
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883783
    .line 2883784
    .line 2883785
    const-string v8, "\u89e6\u53d1\u52a0\u901f\u8bf7\u6c42,\u603b\u96c6\u6570:"

    .line 2883786
    .line 2883787
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883788
    .line 2883789
    .line 2883790
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883791
    .line 2883792
    .line 2883793
    const-string v1, "  \u8bf7\u6c42\u7d22\u5f15:"

    .line 2883794
    .line 2883795
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883796
    .line 2883797
    .line 2883798
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883799
    .line 2883800
    .line 2883801
    const-string v1, "  "

    .line 2883802
    .line 2883803
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883804
    .line 2883805
    .line 2883806
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883807
    .line 2883808
    .line 2883809
    const-string v1, "  \u5206\u5272:"

    .line 2883810
    .line 2883811
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883812
    .line 2883813
    .line 2883814
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883815
    .line 2883816
    .line 2883817
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v1

    .line 2883821
    new-array v3, v3, [Ljava/lang/Object;

    .line 2883822
    .line 2883823
    invoke-virtual {v4, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883824
    .line 2883825
    .line 2883826
    invoke-virtual {p0, v2, v0}, Li98/k;->P3(II)Lio/reactivex/Observable;

    .line 2883827
    .line 2883828
    .line 2883829
    move-result-object v1

    .line 2883830
    invoke-virtual {p0, v7, v0}, Li98/k;->P3(II)Lio/reactivex/Observable;

    .line 2883831
    .line 2883832
    .line 2883833
    move-result-object v0

    .line 2883834
    sget-object v2, Li98/q;->a:Li98/q;

    .line 2883835
    .line 2883836
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2883837
    .line 2883838
    .line 2883839
    move-result-object v6

    .line 2883840
    :cond_8
    :goto_3
    if-nez v6, :cond_9

    .line 2883841
    .line 2883842
    invoke-super {p0}, Li98/k;->e3()Lio/reactivex/Observable;

    .line 2883843
    .line 2883844
    .line 2883845
    move-result-object v0

    .line 2883846
    return-object v0

    .line 2883847
    :cond_9
    return-object v6

    .line 2883848
    :cond_a
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 2883849
    .line 2883850
    invoke-virtual {v0}, Lo98/d;->z()Z

    .line 2883851
    .line 2883852
    .line 2883853
    move-result v0

    .line 2883854
    if-eqz v0, :cond_f

    .line 2883855
    .line 2883856
    invoke-virtual {p0}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v0

    .line 2883860
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2883861
    .line 2883862
    .line 2883863
    move-result v0

    .line 2883864
    if-nez v0, :cond_f

    .line 2883865
    .line 2883866
    iget-boolean v0, p0, Li98/p;->V:Z

    .line 2883867
    .line 2883868
    if-eqz v0, :cond_f

    .line 2883869
    .line 2883870
    iget-object v0, p0, Li98/p;->P:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2883871
    .line 2883872
    if-eqz v0, :cond_f

    .line 2883873
    .line 2883874
    iput-boolean v3, p0, Li98/p;->V:Z

    .line 2883875
    .line 2883876
    iget-object v0, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 2883877
    .line 2883878
    if-eqz v0, :cond_b

    .line 2883879
    .line 2883880
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 2883881
    .line 2883882
    .line 2883883
    move-result-object v0

    .line 2883884
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883885
    .line 2883886
    goto :goto_4

    .line 2883887
    :cond_b
    move-object v0, v6

    .line 2883888
    :goto_4
    iget-object v1, p0, Li98/p;->P:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2883889
    .line 2883890
    iget-object v1, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 2883891
    .line 2883892
    if-eqz v1, :cond_c

    .line 2883893
    .line 2883894
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 2883895
    .line 2883896
    .line 2883897
    move-result-object v1

    .line 2883898
    move-object v6, v1

    .line 2883899
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883900
    .line 2883901
    :cond_c
    if-eqz v0, :cond_f

    .line 2883902
    .line 2883903
    if-eqz v6, :cond_f

    .line 2883904
    .line 2883905
    invoke-static {v0}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2883906
    .line 2883907
    .line 2883908
    move-result v0

    .line 2883909
    invoke-static {v6}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2883910
    .line 2883911
    .line 2883912
    move-result v1

    .line 2883913
    invoke-virtual {p0}, Li98/k;->T3()I

    .line 2883914
    .line 2883915
    .line 2883916
    move-result v2

    .line 2883917
    invoke-virtual {p0}, Li98/k;->X3()I

    .line 2883918
    .line 2883919
    .line 2883920
    move-result v6

    .line 2883921
    mul-int v2, v2, v6

    .line 2883922
    .line 2883923
    add-int/2addr v2, v4

    .line 2883924
    invoke-virtual {p0}, Li98/k;->X3()I

    .line 2883925
    .line 2883926
    .line 2883927
    move-result v6

    .line 2883928
    add-int/2addr v6, v2

    .line 2883929
    sub-int/2addr v6, v4

    .line 2883930
    invoke-virtual {p0}, Li98/k;->U3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883931
    .line 2883932
    .line 2883933
    move-result-object v4

    .line 2883934
    invoke-static {v4}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2883935
    .line 2883936
    .line 2883937
    move-result v4

    .line 2883938
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 2883939
    .line 2883940
    .line 2883941
    move-result v4

    .line 2883942
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 2883943
    .line 2883944
    .line 2883945
    move-result-object v6

    .line 2883946
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2883947
    .line 2883948
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883949
    .line 2883950
    .line 2883951
    const-string v8, "\u89e6\u53d1\u5206\u7ec4\u52a0\u8f7d "

    .line 2883952
    .line 2883953
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883954
    .line 2883955
    .line 2883956
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    const-string v8, " - "

    .line 2883960
    .line 2883961
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883962
    .line 2883963
    .line 2883964
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883965
    .line 2883966
    .line 2883967
    const-string v9, "  | "

    .line 2883968
    .line 2883969
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883970
    .line 2883971
    .line 2883972
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883973
    .line 2883974
    .line 2883975
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883976
    .line 2883977
    .line 2883978
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883979
    .line 2883980
    .line 2883981
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883982
    .line 2883983
    .line 2883984
    move-result-object v7

    .line 2883985
    new-array v3, v3, [Ljava/lang/Object;

    .line 2883986
    .line 2883987
    invoke-virtual {v6, v5, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883988
    .line 2883989
    .line 2883990
    if-le v0, v2, :cond_d

    .line 2883991
    .line 2883992
    sub-int/2addr v0, v2

    .line 2883993
    invoke-virtual {p0, v2, v0}, Li98/k;->P3(II)Lio/reactivex/Observable;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v0

    .line 2883997
    goto :goto_5

    .line 2883998
    :cond_d
    new-instance v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2883999
    .line 2884000
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;-><init>()V

    .line 2884001
    .line 2884002
    .line 2884003
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2884004
    .line 2884005
    .line 2884006
    move-result-object v0

    .line 2884007
    :goto_5
    iget-object v2, p0, Li98/p;->P:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2884008
    .line 2884009
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2884010
    .line 2884011
    .line 2884012
    move-result-object v2

    .line 2884013
    if-ge v1, v4, :cond_e

    .line 2884014
    .line 2884015
    add-int/lit8 v3, v1, 0x1

    .line 2884016
    .line 2884017
    sub-int/2addr v4, v1

    .line 2884018
    invoke-virtual {p0, v3, v4}, Li98/k;->P3(II)Lio/reactivex/Observable;

    .line 2884019
    .line 2884020
    .line 2884021
    move-result-object v1

    .line 2884022
    goto :goto_6

    .line 2884023
    :cond_e
    new-instance v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2884024
    .line 2884025
    invoke-direct {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;-><init>()V

    .line 2884026
    .line 2884027
    .line 2884028
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2884029
    .line 2884030
    .line 2884031
    move-result-object v1

    .line 2884032
    :goto_6
    new-instance v3, Li98/p$d;

    .line 2884033
    .line 2884034
    invoke-direct {v3, p0}, Li98/p$d;-><init>(Li98/p;)V

    .line 2884035
    .line 2884036
    .line 2884037
    invoke-static {v0, v2, v1, v3}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 2884038
    .line 2884039
    .line 2884040
    move-result-object v0

    .line 2884041
    return-object v0

    .line 2884042
    :cond_f
    invoke-super {p0}, Li98/k;->e3()Lio/reactivex/Observable;

    .line 2884043
    .line 2884044
    .line 2884045
    move-result-object v0

    .line 2884046
    return-object v0
.end method

.method public final h4()I
    .locals 5

    .line 1048576
    const-class v0, Li98/p;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const-string v1, "items"

    .line 1048600
    .line 1048601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048602
    .line 1048603
    .line 1048604
    const/4 v1, 0x0

    .line 1048605
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    if-eqz v2, :cond_3

    .line 1048614
    .line 1048615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    add-int/lit8 v3, v1, 0x1

    .line 1048620
    .line 1048621
    if-gez v1, :cond_1

    .line 1048622
    .line 1048623
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_1
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048627
    .line 1048628
    sget-object v4, Li98/p;->X:Li98/p$a;

    .line 1048629
    .line 1048630
    invoke-virtual {v4, v2}, Li98/p$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v2

    .line 1048634
    if-eqz v2, :cond_2

    .line 1048635
    .line 1048636
    return v1

    .line 1048637
    :cond_2
    move v1, v3

    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_3
    const/4 v0, -0x1

    .line 1048640
    return v0
.end method

.method public final i4()V
    .locals 2

    .line 524288
    const-class v0, Li98/p;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Li98/p;->X:Li98/p$a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v1, 0x0

    .line 524313
    :goto_0
    invoke-virtual {v0, v1}, Li98/p$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    return-void

    .line 524320
    :cond_2
    invoke-virtual {p0}, Lqvh/a;->clear()V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {p0}, Li98/p;->Q1()V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 524327
    .line 524328
    .line 524329
    const/4 v0, 0x1

    .line 524330
    iput-boolean v0, p0, Li98/p;->U:Z

    .line 524331
    .line 524332
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method

.method public isLoading()Z
    .locals 2

    .line 131072
    const-class v0, Li98/p;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-super {p0}, Lqvh/t0;->isLoading()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_2

    .line 131096
    .line 131097
    iget-object v0, p0, Li98/p;->R:Li98/n;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    goto :goto_1

    .line 131108
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131109
    :goto_1
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/p;->c4(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public final j4(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Li98/p;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    move-object v1, v0

    .line 17235996
    :goto_0
    instance-of v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 17235997
    .line 17235998
    if-nez v1, :cond_4

    .line 17235999
    .line 17236000
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    :cond_2
    instance-of p1, v0, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_3

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_3
    const/4 p1, 0x0

    .line 17236012
    return p1

    .line 17236013
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 17236014
    return p1
.end method

.method public final k4(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-class v0, Li98/p;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object v1, v0

    .line 17235994
    :goto_0
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    move-object v0, p1

    .line 17236001
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236002
    .line 17236003
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v1, " - "

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v0}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    return-object p1
.end method

.method public o2()Z
    .locals 2

    .line 524288
    const-class v0, Li98/p;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Li98/k;->a4()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    sget-object v0, Li98/p;->X:Li98/p$a;

    .line 524314
    .line 524315
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 524316
    .line 524317
    if-eqz v1, :cond_1

    .line 524318
    .line 524319
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v1, 0x0

    .line 524327
    :goto_0
    invoke-virtual {v0, v1}, Li98/p$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    xor-int/lit8 v0, v0, 0x1

    .line 524332
    .line 524333
    return v0

    .line 524334
    :cond_2
    invoke-super {p0}, Li98/k;->o2()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    return v0
.end method

.method public s0()Z
    .locals 3

    .line 524288
    const-class v0, Li98/p;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Li98/p;->X:Li98/p$a;

    .line 524308
    .line 524309
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 524310
    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    const/4 v2, 0x0

    .line 524314
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v1, 0x0

    .line 524322
    :goto_0
    invoke-virtual {v0, v1}, Li98/p$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    return v0

    .line 524330
    :cond_2
    invoke-super {p0}, Li98/k;->s0()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method
