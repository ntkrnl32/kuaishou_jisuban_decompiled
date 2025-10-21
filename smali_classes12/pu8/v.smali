.class public Lpu8/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lpu8/v;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lpu8/v;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v1, p1

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput-object p1, p0, Lpu8/v;->b:Ljava/lang/String;

    .line 68747301
    .line 68747302
    iput-boolean p3, p0, Lpu8/v;->c:Z

    .line 68747303
    .line 68747304
    iput-boolean p4, p0, Lpu8/v;->d:Z

    .line 68747305
    .line 68747306
    iput p2, p0, Lpu8/v;->a:I

    .line 68747307
    .line 68747308
    return-void
.end method

.method public constructor <init>(Lpu8/e;)V
    .locals 3

    .line 17104896
    iget-object p1, p1, Lpu8/e;->b:Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;

    .line 17104897
    .line 17104898
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;->mItemId:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;->mPrettifyType:I

    .line 17104901
    .line 17104902
    iget-boolean v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;->mIsShownPanel:Z

    .line 17104903
    .line 17104904
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;->mIsForceUpdate:Z

    .line 17104905
    .line 17104906
    invoke-direct {p0, v0, v1, v2, p1}, Lpu8/v;-><init>(Ljava/lang/String;IZZ)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
