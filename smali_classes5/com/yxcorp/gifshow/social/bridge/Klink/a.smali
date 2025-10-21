.class public Lcom/yxcorp/gifshow/social/bridge/Klink/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqi/b;


# static fields
.field public static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile p:Lcom/kwai/chat/kwailink/client/d0;

.field public q:Lin7/z;

.field public r:Lin7/c0;

.field public s:Leqi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/HashSet;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->t:Ljava/util/Set;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->p:Lcom/kwai/chat/kwailink/client/d0;

    .line 524304
    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->q:Lin7/z;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->r:Lin7/c0;

    .line 524308
    .line 524309
    new-instance v0, Leqi/d;

    .line 524310
    .line 524311
    invoke-direct {v0}, Leqi/d;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->s:Leqi/d;

    .line 524315
    .line 524316
    return-void
.end method

.method public static ii(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    const-string p0, ""

    .line 16908307
    .line 16908308
    return-object p0

    .line 16908309
    :cond_1
    new-instance v0, Lws/d;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lws/d;->q()Lws/d;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    return-object p0
.end method


# virtual methods
.method public I0(Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;Lvk7/h;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "unsubscribePushMessage"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->r:Lin7/c0;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->r:Lin7/c0;

    .line 34209813
    .line 34209814
    iget-object p1, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;->mCommands:Ljava/util/Set;

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1, p1}, Lcom/kwai/chat/kwailink/client/d0;->Q(Lin7/c0;Ljava/util/Set;)V

    .line 34209817
    .line 34209818
    .line 34209819
    new-instance p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;

    .line 34209820
    .line 34209821
    const/4 v0, 0x1

    .line 34209822
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;-><init>(Z)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public M(Lgl7/a;Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 51249153
    .line 51249154
    const-string v5, "8"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    .line 51249168
    .line 51249169
    const/4 v1, 0x0

    .line 51249170
    const/4 v2, -0x1

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    const-string p1, "Klink subscribe tag, biz id is null."

    .line 51249174
    .line 51249175
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-void

    .line 51249179
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;->mTags:Ljava/util/Set;

    .line 51249180
    .line 51249181
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v0

    .line 51249185
    if-eqz v0, :cond_2

    .line 51249186
    .line 51249187
    const-string p1, "Klink subscribe tag, tags is null."

    .line 51249188
    .line 51249189
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249190
    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51249194
    .line 51249195
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51249196
    .line 51249197
    .line 51249198
    iget-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->s:Leqi/d;

    .line 51249199
    .line 51249200
    iget-object v0, p2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;->mTags:Ljava/util/Set;

    .line 51249201
    .line 51249202
    invoke-virtual {p1, v0}, Leqi/d;->b(Ljava/util/Set;)V

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p1

    .line 51249209
    iget-object v0, p2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    .line 51249210
    .line 51249211
    iget-object p2, p2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;->mTags:Ljava/util/Set;

    .line 51249212
    .line 51249213
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->s:Leqi/d;

    .line 51249214
    .line 51249215
    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/chat/kwailink/client/d0;->N(Ljava/lang/String;Ljava/util/Set;Lyn7/a;)V

    .line 51249216
    .line 51249217
    .line 51249218
    new-instance p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;

    .line 51249219
    .line 51249220
    const/4 p2, 0x1

    .line 51249221
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;-><init>(Z)V

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249225
    .line 51249226
    .line 51249227
    return-void
.end method

.method public M2(Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;Lvk7/h;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_2

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->s:Leqi/d;

    .line 34209815
    .line 34209816
    sget-object v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->t:Ljava/util/Set;

    .line 34209817
    .line 34209818
    invoke-virtual {p2, v0}, Leqi/d;->b(Ljava/util/Set;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    iget-object p1, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    .line 34209826
    .line 34209827
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->s:Leqi/d;

    .line 34209828
    .line 34209829
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->N(Ljava/lang/String;Ljava/util/Set;Lyn7/a;)V

    .line 34209830
    .line 34209831
    .line 34209832
    return-void

    .line 34209833
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 34209834
    const/4 v0, 0x0

    .line 34209835
    const-string v1, "Klink subscribe tag, biz id is null."

    .line 34209836
    .line 34209837
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public Rc(Lvk7/h;)V
    .locals 3
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParamsV2;

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;->values()[Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/client/d0;->e()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v2

    .line 16908313
    aget-object v1, v1, v2

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParamsV2;-><init>(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public Yd(Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkInstanceIDParams;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v2, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908309
    .line 16908310
    const-string v3, "58"

    .line 16908311
    .line 16908312
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908317
    .line 16908318
    if-eq v1, v2, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Ljava/lang/Number;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const-wide/16 v1, 0x0

    .line 16908328
    .line 16908329
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    sget-object v2, Lcom/kwai/chat/kwailink/client/x;->a:Lcom/kwai/chat/kwailink/client/x;

    .line 16908334
    .line 16908335
    const-string v3, "getInstanceId"

    .line 16908336
    .line 16908337
    invoke-static {v3, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    check-cast v1, Ljava/lang/Long;

    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-wide v1

    .line 16908347
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkInstanceIDParams;-><init>(Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Leqi/a;->a(Leqi/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi()Lcom/kwai/chat/kwailink/client/d0;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->p:Lcom/kwai/chat/kwailink/client/d0;

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    const-class v0, Lcom/kwai/chat/kwailink/client/d0;

    .line 786452
    .line 786453
    monitor-enter v0

    .line 786454
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->p:Lcom/kwai/chat/kwailink/client/d0;

    .line 786455
    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    iput-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->p:Lcom/kwai/chat/kwailink/client/d0;

    .line 786463
    .line 786464
    new-instance v1, Lcom/yxcorp/gifshow/social/bridge/Klink/a$a;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a$a;-><init>(Lcom/yxcorp/gifshow/social/bridge/Klink/a;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->q:Lin7/z;

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->p:Lcom/kwai/chat/kwailink/client/d0;

    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->q:Lin7/z;

    .line 786474
    .line 786475
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->C(Lin7/z;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    monitor-exit v0

    .line 786479
    goto :goto_0

    .line 786480
    :catchall_0
    move-exception v1

    .line 786481
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786482
    throw v1

    .line 786483
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->p:Lcom/kwai/chat/kwailink/client/d0;

    .line 786484
    .line 786485
    return-object v0
.end method

.method public hi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    invoke-static {p2}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->ii(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v2

    .line 34209812
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 34209816
    .line 34209817
    invoke-static {p2}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->ii(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    invoke-virtual {v0, p1, v1}, Lvs9/a;->lE0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0, p1, p2}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public jf(Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;Lvk7/h;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->r:Lin7/c0;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    new-instance v0, Leqi/c;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p0}, Leqi/c;-><init>(Lcom/yxcorp/gifshow/social/bridge/Klink/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iput-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->r:Lin7/c0;

    .line 34209813
    .line 34209814
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->r:Lin7/c0;

    .line 34209819
    .line 34209820
    iget-object p1, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkListenCommands;->mCommands:Ljava/util/Set;

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1, p1}, Lcom/kwai/chat/kwailink/client/d0;->G(Lin7/c0;Ljava/util/Set;)V

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;

    .line 34209826
    .line 34209827
    const/4 v0, 0x1

    .line 34209828
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;-><init>(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public lf(Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;Lvk7/h;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34209804
    .line 34209805
    invoke-direct {v2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mCommand:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-virtual {v2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mRequestData:Ljava/lang/String;

    .line 34209814
    .line 34209815
    const/4 v1, 0x2

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-nez v0, :cond_1

    .line 34209823
    .line 34209824
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mRequestData:Ljava/lang/String;

    .line 34209825
    .line 34209826
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    invoke-virtual {v2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mLogParam:Ljava/lang/String;

    .line 34209834
    .line 34209835
    if-eqz v0, :cond_2

    .line 34209836
    .line 34209837
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v0

    .line 34209841
    if-nez v0, :cond_2

    .line 34209842
    .line 34209843
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mLogParam:Ljava/lang/String;

    .line 34209844
    .line 34209845
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-virtual {v2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->H([B)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mSubBiz:Ljava/lang/String;

    .line 34209853
    .line 34209854
    if-eqz v0, :cond_3

    .line 34209855
    .line 34209856
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v0

    .line 34209860
    if-nez v0, :cond_3

    .line 34209861
    .line 34209862
    iget-object v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mSubBiz:Ljava/lang/String;

    .line 34209863
    .line 34209864
    invoke-virtual {v2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_3
    iget-wide v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mCacheTimeoutInMilliseconds:J

    .line 34209868
    .line 34209869
    long-to-int v4, v0

    .line 34209870
    iget-wide v0, p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;->mTransferTimeoutInMilliseconds:J

    .line 34209871
    .line 34209872
    long-to-int v3, v0

    .line 34209873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v1

    .line 34209877
    new-instance v5, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;

    .line 34209878
    .line 34209879
    invoke-direct {v5, p0, p2}, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;-><init>(Lcom/yxcorp/gifshow/social/bridge/Klink/a;Lvk7/h;)V

    .line 34209880
    .line 34209881
    .line 34209882
    const/4 v6, 0x1

    .line 34209883
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/kwailink/client/d0;->v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 34209884
    .line 34209885
    .line 34209886
    return-void
.end method

.method public nf(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParams;

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;->values()[Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/client/d0;->e()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v2

    .line 16908313
    aget-object v1, v1, v2

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParams;-><init>(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public o6(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908307
    .line 16908308
    const-string v2, "45"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    sget-object v1, Lcom/kwai/chat/kwailink/client/s;->b:Lcom/kwai/chat/kwailink/client/s;

    .line 16908322
    .line 16908323
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 16908324
    .line 16908325
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;

    .line 16908329
    .line 16908330
    const/4 v1, 0x1

    .line 16908331
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkCallbackResult;-><init>(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method

.method public q3(Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkAppIDParams;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v2, Lcom/kwai/chat/kwailink/client/d0;

    .line 16908309
    .line 16908310
    const-string v3, "59"

    .line 16908311
    .line 16908312
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908317
    .line 16908318
    if-eq v1, v2, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Ljava/lang/Number;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 v1, 0x0

    .line 16908328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    sget-object v2, Lcom/kwai/chat/kwailink/client/y;->a:Lcom/kwai/chat/kwailink/client/y;

    .line 16908333
    .line 16908334
    const-string v3, "getAppId"

    .line 16908335
    .line 16908336
    invoke-static {v3, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    check-cast v1, Ljava/lang/Integer;

    .line 16908341
    .line 16908342
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkAppIDParams;-><init>(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method
