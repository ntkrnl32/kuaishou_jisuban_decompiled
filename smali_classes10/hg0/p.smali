.class public Lhg0/p;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Ljed/l;

.field public final synthetic g:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;Ljava/lang/String;Lqfk/l;Ljed/l;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lhg0/p;->g:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 67764225
    .line 67764226
    iput-object p4, p0, Lhg0/p;->f:Ljed/l;

    .line 67764227
    .line 67764228
    invoke-direct {p0, p2, p3}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lhg0/p;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    return-object p1

    .line 34013197
    :cond_0
    const/4 p1, 0x0

    .line 34013198
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013199
    .line 34013200
    const-string v0, "SearchAdTKInitPresenter"

    .line 34013201
    .line 34013202
    const-string v1, "registerPercentageDisplayChangeListener"

    .line 34013203
    .line 34013204
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013205
    .line 34013206
    .line 34013207
    if-nez p2, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    return-object p1

    .line 34013214
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34013215
    .line 34013216
    new-instance v0, Log0/a;

    .line 34013217
    .line 34013218
    iget-object v1, p0, Lhg0/p;->f:Ljed/l;

    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v1

    .line 34013224
    invoke-direct {v0, v1, p2}, Log0/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljed/b;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p1

    .line 34013234
    return-object p1
.end method
