.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;
.super Lcom/tachikoma/core/component/TKYogaLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->createViewInstance(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V
    .locals 0

    .line 38010880
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;->C:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;-><init>(Landroid/content/Context;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "canvas"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;->C:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->onDraw(Landroid/graphics/Canvas;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;

    .line 68616217
    .line 68616218
    const-string v7, "1"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;->C:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 68616232
    .line 68616233
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->onSizeChanged(IIII)V

    .line 68616234
    .line 68616235
    .line 68616236
    return-void
.end method
