.class public final Ll8d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Ll8d/b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const/4 v0, 0x0

    .line 22282252
    if-eqz p1, :cond_1

    .line 22282253
    .line 22282254
    const v1, 0x7f0911ee

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    goto :goto_0

    .line 22282262
    :cond_1
    move-object p1, v0

    .line 22282263
    :goto_0
    instance-of v1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22282264
    .line 22282265
    if-eqz v1, :cond_2

    .line 22282266
    .line 22282267
    move-object v0, p1

    .line 22282268
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22282269
    .line 22282270
    :cond_2
    if-eqz v0, :cond_3

    .line 22282271
    .line 22282272
    const/4 p1, 0x0

    .line 22282273
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_3
    return-void
.end method
