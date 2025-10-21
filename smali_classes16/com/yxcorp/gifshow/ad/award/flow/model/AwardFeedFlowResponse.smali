.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lu3d/a;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse$a;

.field public static final serialVersionUID:J = -0x6295L


# instance fields
.field public final _feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "awards"
    .end annotation
.end field

.field public isAttach:Z

.field public llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->pcursor:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->llsid:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->_feeds:Ljava/util/ArrayList;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->pcursor:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFeeds()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->_feeds:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_6

    .line 262163
    .line 262164
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->isAttach:Z

    .line 262165
    .line 262166
    if-nez v2, :cond_7

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    const-string v3, "iterator()"

    .line 262173
    .line 262174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    const/4 v4, 0x1

    .line 262182
    if-eqz v3, :cond_5

    .line 262183
    .line 262184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    const-string v5, "iterator.next()"

    .line 262189
    .line 262190
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    check-cast v3, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 262194
    .line 262195
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262196
    .line 262197
    if-eqz v3, :cond_3

    .line 262198
    .line 262199
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v5

    .line 262203
    if-eqz v5, :cond_2

    .line 262204
    .line 262205
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 262206
    .line 262207
    .line 262208
    move-result v5

    .line 262209
    if-nez v5, :cond_1

    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_1
    const/4 v4, 0x0

    .line 262213
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 262214
    .line 262215
    goto :goto_2

    .line 262216
    :cond_3
    move-object v3, v1

    .line 262217
    :goto_2
    if-nez v3, :cond_4

    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->llsid:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_5
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->isAttach:Z

    .line 262227
    .line 262228
    goto :goto_3

    .line 262229
    :cond_6
    move-object v0, v1

    .line 262230
    :cond_7
    :goto_3
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu3d/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->getFeeds()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    const/16 v2, 0xa

    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-eqz v2, :cond_2

    .line 262185
    .line 262186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 262191
    .line 262192
    new-instance v3, Lu3d/a;

    .line 262193
    .line 262194
    iget v4, v2, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->type:I

    .line 262195
    .line 262196
    invoke-direct {v3, v4, v2}, Lu3d/a;-><init>(ILcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    :cond_2
    return-object v1
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->llsid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->pcursor:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->pcursor:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final setLlsid(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeedFlowResponse;->llsid:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
