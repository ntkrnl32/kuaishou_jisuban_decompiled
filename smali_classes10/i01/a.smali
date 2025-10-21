.class public final Li01/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li01/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li01/a;

    invoke-direct {v0}, Li01/a;-><init>()V

    sput-object v0, Li01/a;->a:Li01/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 16973824
    const-class v0, Li01/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    add-int/lit8 p1, p1, 0x1

    .line 16973855
    .line 16973856
    invoke-static {v1, p1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973861
    .line 16973862
    return-object v0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;Z)V
    .locals 8

    .line 68616192
    const-class v0, Li01/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Li01/a;

    .line 68616205
    .line 68616206
    const-string v7, "3"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "entryText"

    .line 68616220
    .line 68616221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "record"

    .line 68616225
    .line 68616226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68616230
    .line 68616231
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68616232
    .line 68616233
    .line 68616234
    const-string v1, "PUSH_FEEDBACK_ENTRY_BUTTON"

    .line 68616235
    .line 68616236
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68616237
    .line 68616238
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object v1

    .line 68616242
    const-string v2, "text"

    .line 68616243
    .line 68616244
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616245
    .line 68616246
    .line 68616247
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 68616248
    .line 68616249
    .line 68616250
    move-result-object p2

    .line 68616251
    const-string v2, "message_id"

    .line 68616252
    .line 68616253
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616254
    .line 68616255
    .line 68616256
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getEventType()Ljava/lang/String;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object p2

    .line 68616260
    const-string v2, "event_type"

    .line 68616261
    .line 68616262
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616263
    .line 68616264
    .line 68616265
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getTraceId()Ljava/lang/String;

    .line 68616266
    .line 68616267
    .line 68616268
    move-result-object p2

    .line 68616269
    const-string p3, "trace_id"

    .line 68616270
    .line 68616271
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616272
    .line 68616273
    .line 68616274
    if-eqz p4, :cond_1

    .line 68616275
    .line 68616276
    const-string p2, "TRUE"

    .line 68616277
    .line 68616278
    goto :goto_0

    .line 68616279
    :cond_1
    const-string p2, "FALSE"

    .line 68616280
    .line 68616281
    :goto_0
    const-string p3, "is_like"

    .line 68616282
    .line 68616283
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616284
    .line 68616285
    .line 68616286
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68616287
    .line 68616288
    .line 68616289
    move-result-object p2

    .line 68616290
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68616291
    .line 68616292
    const/4 p2, 0x6

    .line 68616293
    invoke-virtual {p0, p1}, Li01/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68616294
    .line 68616295
    .line 68616296
    move-result-object p1

    .line 68616297
    invoke-static {p2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68616298
    .line 68616299
    .line 68616300
    return-void
.end method
