.class public final synthetic Lgid/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Lo91/g;


# direct methods
.method public synthetic constructor <init>(Lo91/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgid/h;->a:Lo91/g;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    .line 22282240
    iget-object v0, p0, Lgid/h;->a:Lo91/g;

    .line 22282241
    .line 22282242
    sget-object v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->z:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$a;

    .line 22282243
    .line 22282244
    const-class v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22282245
    .line 22282246
    const-string v2, "24"

    .line 22282247
    .line 22282248
    const/4 v3, 0x0

    .line 22282249
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-object v1

    .line 22282253
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22282254
    .line 22282255
    if-eq v1, v3, :cond_0

    .line 22282256
    .line 22282257
    check-cast v1, Ljava/lang/Number;

    .line 22282258
    .line 22282259
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22282260
    .line 22282261
    .line 22282262
    move-result p1

    .line 22282263
    goto :goto_0

    .line 22282264
    :cond_0
    const-string v1, "$timeInterpolator"

    .line 22282265
    .line 22282266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {v0, p1}, Lo91/g;->getInterpolation(F)F

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22282274
    .line 22282275
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return p1
.end method
