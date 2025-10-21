.class public final Lsn8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsn8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsn8/a;

    invoke-direct {v0}, Lsn8/a;-><init>()V

    sput-object v0, Lsn8/a;->a:Lsn8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsn8/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-static {v0}, Luy/p4;->m6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17236009
    .line 17236010
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 17236024
    .line 17236025
    :goto_0
    return-object v1
.end method

.method public static final b(Ln37/c$n2;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsn8/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "photo"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget v0, p0, Ln37/c$n2;->b:I

    .line 17235990
    .line 17235991
    const/4 v2, 0x2

    .line 17235992
    if-eq v0, v2, :cond_1

    .line 17235993
    .line 17235994
    const/16 v2, 0x9

    .line 17235995
    .line 17235996
    if-eq v0, v2, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v0, p0, Ln37/c$n2;->e:Ln37/c$x2;

    .line 17236005
    .line 17236006
    const-string v2, ""

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    iget-object v0, v0, Ln37/c$x2;->a:Ljava/lang/String;

    .line 17236011
    .line 17236012
    if-nez v0, :cond_3

    .line 17236013
    .line 17236014
    :cond_2
    move-object v0, v2

    .line 17236015
    :cond_3
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget-object p0, p0, Ln37/c$n2;->a:Ljava/lang/String;

    .line 17236018
    .line 17236019
    if-nez p0, :cond_4

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    move-object v2, p0

    .line 17236023
    :goto_0
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 17236024
    .line 17236025
    :goto_1
    return-object v1
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lsn8/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "3"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "feed"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-static {p0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v0

    .line 17629213
    if-eqz v0, :cond_1

    .line 17629214
    .line 17629215
    const/4 p0, 0x1

    .line 17629216
    goto :goto_2

    .line 17629217
    :cond_1
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v0

    .line 17629221
    if-nez v0, :cond_5

    .line 17629222
    .line 17629223
    invoke-static {p0}, Luy/p4;->m6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-eqz v0, :cond_2

    .line 17629228
    .line 17629229
    goto :goto_1

    .line 17629230
    :cond_2
    invoke-static {p0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v0

    .line 17629234
    if-nez v0, :cond_4

    .line 17629235
    .line 17629236
    invoke-static {p0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v0

    .line 17629240
    if-nez v0, :cond_4

    .line 17629241
    .line 17629242
    invoke-static {p0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result p0

    .line 17629246
    if-eqz p0, :cond_3

    .line 17629247
    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_3
    const/4 p0, 0x0

    .line 17629250
    goto :goto_2

    .line 17629251
    :cond_4
    :goto_0
    const/4 p0, 0x5

    .line 17629252
    goto :goto_2

    .line 17629253
    :cond_5
    :goto_1
    const/4 p0, 0x2

    .line 17629254
    :goto_2
    return p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lsn8/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    if-eqz p0, :cond_2

    .line 17629201
    .line 17629202
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-nez v0, :cond_2

    .line 17629211
    .line 17629212
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    invoke-static {v0}, Luy/p4;->m6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v0

    .line 17629220
    if-eqz v0, :cond_1

    .line 17629221
    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v0

    .line 17629227
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v1

    .line 17629231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    const-string v2, "qPhoto.entity"

    .line 17629236
    .line 17629237
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-static {v0}, Lsn8/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v0

    .line 17629244
    iput v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17629245
    .line 17629246
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v0

    .line 17629250
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v0

    .line 17629254
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 17629255
    .line 17629256
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object p0

    .line 17629260
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 17629261
    .line 17629262
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final e(Ln37/c$n2;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lsn8/a;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "4"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694734
    .line 17694735
    return-object v3

    .line 17694736
    :cond_0
    const-string v3, "photo"

    .line 17694737
    .line 17694738
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    iget v4, p0, Ln37/c$n2;->b:I

    .line 17694742
    .line 17694743
    const/4 v5, 0x2

    .line 17694744
    if-eq v4, v5, :cond_8

    .line 17694745
    .line 17694746
    const/16 v6, 0x9

    .line 17694747
    .line 17694748
    if-eq v4, v6, :cond_8

    .line 17694749
    .line 17694750
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694751
    .line 17694752
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17694753
    .line 17694754
    .line 17694755
    const-string v7, "6"

    .line 17694756
    .line 17694757
    invoke-static {p0, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v1

    .line 17694761
    if-eq v1, v0, :cond_1

    .line 17694762
    .line 17694763
    check-cast v1, Ljava/lang/Number;

    .line 17694764
    .line 17694765
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v0

    .line 17694769
    goto :goto_1

    .line 17694770
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694771
    .line 17694772
    .line 17694773
    iget v0, p0, Ln37/c$n2;->b:I

    .line 17694774
    .line 17694775
    const/4 v1, 0x1

    .line 17694776
    const/4 v2, 0x5

    .line 17694777
    if-eq v0, v1, :cond_3

    .line 17694778
    .line 17694779
    if-eq v0, v5, :cond_4

    .line 17694780
    .line 17694781
    const/4 v1, 0x3

    .line 17694782
    if-eq v0, v1, :cond_2

    .line 17694783
    .line 17694784
    const/4 v1, 0x4

    .line 17694785
    if-eq v0, v1, :cond_2

    .line 17694786
    .line 17694787
    if-eq v0, v2, :cond_2

    .line 17694788
    .line 17694789
    if-eq v0, v6, :cond_4

    .line 17694790
    .line 17694791
    const/4 v5, 0x0

    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_2
    const/4 v5, 0x5

    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_3
    const/4 v5, 0x1

    .line 17694796
    :cond_4
    :goto_0
    move v0, v5

    .line 17694797
    :goto_1
    iput v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17694798
    .line 17694799
    iget-object v0, p0, Ln37/c$n2;->a:Ljava/lang/String;

    .line 17694800
    .line 17694801
    const-string v1, ""

    .line 17694802
    .line 17694803
    if-nez v0, :cond_5

    .line 17694804
    .line 17694805
    move-object v0, v1

    .line 17694806
    :cond_5
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 17694807
    .line 17694808
    iget-object p0, p0, Ln37/c$n2;->e:Ln37/c$x2;

    .line 17694809
    .line 17694810
    if-eqz p0, :cond_7

    .line 17694811
    .line 17694812
    iget-object p0, p0, Ln37/c$x2;->a:Ljava/lang/String;

    .line 17694813
    .line 17694814
    if-nez p0, :cond_6

    .line 17694815
    .line 17694816
    goto :goto_2

    .line 17694817
    :cond_6
    move-object v1, p0

    .line 17694818
    :cond_7
    :goto_2
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 17694819
    .line 17694820
    move-object v2, v4

    .line 17694821
    :cond_8
    return-object v2
.end method
