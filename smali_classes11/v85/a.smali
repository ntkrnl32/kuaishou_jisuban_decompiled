.class public final synthetic Lv85/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw52/h$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv85/a;->a:Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 16908288
    iget-object v0, p0, Lv85/a;->a:Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 16908289
    .line 16908290
    sget v1, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->P:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 16908296
    .line 16908297
    const-string v2, "7"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908304
    .line 16908305
    const/4 v3, 0x1

    .line 16908306
    if-eq v1, v2, :cond_0

    .line 16908307
    .line 16908308
    check-cast v1, Ljava/lang/Boolean;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v3

    .line 16908314
    goto :goto_1

    .line 16908315
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908316
    .line 16908317
    if-nez v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    if-nez p1, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-ltz p1, :cond_3

    .line 16908334
    .line 16908335
    if-ltz v0, :cond_3

    .line 16908336
    .line 16908337
    sub-int/2addr p1, v0

    .line 16908338
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-ne p1, v3, :cond_3

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 16908346
    :goto_1
    return v3
.end method
