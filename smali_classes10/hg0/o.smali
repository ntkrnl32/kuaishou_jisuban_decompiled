.class public Lhg0/o;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;Ljed/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lhg0/o;->e:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;-><init>(Ljed/l;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lhg0/o;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    iget-object v0, p0, Lhg0/o;->e:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 34013198
    .line 34013199
    const/4 v1, 0x1

    .line 34013200
    const-string v2, "clientExtData"

    .line 34013201
    .line 34013202
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v2

    .line 34013206
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->We(ILorg/json/JSONObject;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    return-object p1
.end method
