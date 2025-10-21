.class public Lcom/kwai/feature/api/social/moment/model/MomentFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2d014e13eaca99c1L


# instance fields
.field public transient mComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

.field public transient mRealType:Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        alternate = {
            ""
        }
        value = "user"
    .end annotation
.end field

.field public mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;
    .annotation runtime Lxs/c;
        value = "userMood"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mRealType:Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->afterDeserialize()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048591
    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentModel;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048600
    .line 1048601
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048602
    .line 1048603
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1048604
    .line 1048605
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentUser:Lcom/kwai/framework/model/user/User;

    .line 1048606
    .line 1048607
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 1048608
    .line 1048609
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 1048610
    .line 1048611
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048620
    .line 1048621
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 1048622
    .line 1048623
    if-nez v1, :cond_2

    .line 1048624
    .line 1048625
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 1048630
    .line 1048631
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048632
    .line 1048633
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 1048634
    .line 1048635
    if-nez v1, :cond_3

    .line 1048636
    .line 1048637
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 1048642
    .line 1048643
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048644
    .line 1048645
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikePhotos:Ljava/util/List;

    .line 1048646
    .line 1048647
    if-nez v1, :cond_4

    .line 1048648
    .line 1048649
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v1

    .line 1048653
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikePhotos:Ljava/util/List;

    .line 1048654
    .line 1048655
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048656
    .line 1048657
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mTags:Ljava/util/List;

    .line 1048658
    .line 1048659
    if-nez v1, :cond_5

    .line 1048660
    .line 1048661
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v1

    .line 1048665
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mTags:Ljava/util/List;

    .line 1048666
    .line 1048667
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 1048668
    .line 1048669
    iget-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 1048670
    .line 1048671
    if-nez v1, :cond_6

    .line 1048672
    .line 1048673
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v1

    .line 1048677
    iput-object v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 1048678
    .line 1048679
    :cond_6
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048680
    .line 1048681
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048686
    .line 1048687
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->getId()Ljava/lang/String;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v1

    .line 1048691
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 1048692
    .line 1048693
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17629204
    .line 17629205
    const/4 p1, 0x1

    .line 17629206
    return p1

    .line 17629207
    :cond_1
    const/4 v0, 0x0

    .line 17629208
    if-eqz p1, :cond_5

    .line 17629209
    .line 17629210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    if-eq v1, v2, :cond_2

    .line 17629219
    .line 17629220
    goto :goto_0

    .line 17629221
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 17629222
    .line 17629223
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 17629224
    .line 17629225
    iget-object v2, p1, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 17629226
    .line 17629227
    invoke-static {v1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v1

    .line 17629231
    if-nez v1, :cond_3

    .line 17629232
    .line 17629233
    return v0

    .line 17629234
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 17629235
    .line 17629236
    iget-object v2, p1, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 17629237
    .line 17629238
    invoke-static {v1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v1

    .line 17629242
    if-nez v1, :cond_4

    .line 17629243
    .line 17629244
    return v0

    .line 17629245
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mRealType:Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;

    .line 17629246
    .line 17629247
    iget-object p1, p1, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mRealType:Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;

    .line 17629248
    .line 17629249
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    return p1

    .line 17629254
    :cond_5
    :goto_0
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-string v0, ""

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/feature/api/social/moment/model/b;

    invoke-direct {p1}, Lcom/kwai/feature/api/social/moment/model/b;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    new-instance v1, Lcom/kwai/feature/api/social/moment/model/b;

    invoke-direct {v1}, Lcom/kwai/feature/api/social/moment/model/b;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/moment/model/MomentModel;->hashCode()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 524319
    .line 524320
    iget-object v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 524321
    .line 524322
    if-eqz v2, :cond_2

    .line 524323
    .line 524324
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/moment/model/MomentComment;->hashCode()I

    .line 524325
    .line 524326
    .line 524327
    move-result v2

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    const/4 v2, 0x0

    .line 524330
    :goto_1
    add-int/2addr v0, v2

    .line 524331
    mul-int/lit8 v0, v0, 0x1f

    .line 524332
    .line 524333
    iget-object v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mRealType:Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;

    .line 524334
    .line 524335
    if-eqz v2, :cond_3

    .line 524336
    .line 524337
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/moment/model/MomentFeed$a;->hashCode()I

    .line 524338
    .line 524339
    .line 524340
    move-result v1

    .line 524341
    :cond_3
    add-int/2addr v0, v1

    .line 524342
    return v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method
