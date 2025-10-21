.class public Lcom/kwai/framework/model/user/RecoUser;
.super Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;
.implements Leqc/g;


# static fields
.field public static final serialVersionUID:J = 0x754626d4dc209e87L


# instance fields
.field public transient hasFilterFeed:Z

.field public transient mAdFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mContactCard:Lcom/yxcorp/gifshow/pymk/ContactCard;
    .annotation runtime Lxs/c;
        value = "guideInfo"
    .end annotation
.end field

.field public mFeedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mFeedString:Ljava/lang/String;

.field public mItemIndex:I
    .annotation runtime Lxs/c;
        value = "itemIndex"
    .end annotation
.end field

.field public mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;
    .annotation runtime Lxs/c;
        value = "pymkGuideCard"
    .end annotation
.end field

.field public transient mShowed:Z

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public transient mViewType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65575
    .line 65576
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 65577
    .line 65578
    iget-object v3, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 65579
    .line 65580
    invoke-interface {v1, v2, v3}, Lmpc/d;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v0

    .line 18481175
    :cond_1
    const/4 v1, 0x0

    .line 18481176
    if-eqz p1, :cond_8

    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    if-eq v2, v3, :cond_2

    .line 18481187
    .line 18481188
    goto :goto_3

    .line 18481189
    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 18481190
    .line 18481191
    iget v2, p0, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 18481192
    .line 18481193
    if-eqz v2, :cond_3

    .line 18481194
    .line 18481195
    iget v3, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 18481196
    .line 18481197
    if-eqz v3, :cond_3

    .line 18481198
    .line 18481199
    const/4 v3, 0x1

    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_3
    const/4 v3, 0x0

    .line 18481202
    :goto_0
    if-eqz v3, :cond_4

    .line 18481203
    .line 18481204
    iget v3, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 18481205
    .line 18481206
    if-ne v2, v3, :cond_6

    .line 18481207
    .line 18481208
    :cond_4
    iget-object v2, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18481209
    .line 18481210
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18481211
    .line 18481212
    if-eq v2, p1, :cond_7

    .line 18481213
    .line 18481214
    if-eqz v2, :cond_6

    .line 18481215
    .line 18481216
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18481217
    .line 18481218
    if-eqz v3, :cond_5

    .line 18481219
    .line 18481220
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18481221
    .line 18481222
    if-eqz v3, :cond_5

    .line 18481223
    .line 18481224
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18481225
    .line 18481226
    if-eqz v3, :cond_5

    .line 18481227
    .line 18481228
    const/4 v3, 0x1

    .line 18481229
    goto :goto_1

    .line 18481230
    :cond_5
    const/4 v3, 0x0

    .line 18481231
    :goto_1
    if-eqz v3, :cond_6

    .line 18481232
    .line 18481233
    invoke-virtual {v2, p1}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p1

    .line 18481237
    if-eqz p1, :cond_6

    .line 18481238
    .line 18481239
    goto :goto_2

    .line 18481240
    :cond_6
    const/4 v0, 0x0

    .line 18481241
    :cond_7
    :goto_2
    return v0

    .line 18481242
    :cond_8
    :goto_3
    return v1
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    const-string v1, "5"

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

    new-instance p1, Lz69/h;

    invoke-direct {p1}, Lz69/h;-><init>()V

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

    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/framework/model/user/RecoUser;

    new-instance v1, Lz69/h;

    invoke-direct {v1}, Lz69/h;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/framework/model/user/RecoUser;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->hashCode()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    :goto_0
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

    .line 18612224
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 18612236
    .line 18612237
    .line 18612238
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
