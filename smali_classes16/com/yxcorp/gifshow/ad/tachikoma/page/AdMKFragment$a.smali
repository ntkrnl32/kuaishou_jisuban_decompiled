.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "pageConfig"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 22282261
    .line 22282262
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;-><init>()V

    .line 22282263
    .line 22282264
    .line 22282265
    new-instance v1, Landroid/os/Bundle;

    .line 22282266
    .line 22282267
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22282268
    .line 22282269
    .line 22282270
    const-string v2, "ad_mk_config"

    .line 22282271
    .line 22282272
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-object v0
.end method
