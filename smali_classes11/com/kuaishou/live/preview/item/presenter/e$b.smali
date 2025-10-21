.class public Lcom/kuaishou/live/preview/item/presenter/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc5/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$b;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 16908300
    cmpl-float v0, p1, v0

    .line 16908301
    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$b;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    const-string v1, "onSlideBarProgressChanged"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908314
    .line 16908315
    cmpl-float p1, p1, v0

    .line 16908316
    .line 16908317
    if-nez p1, :cond_3

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$b;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908320
    .line 16908321
    iget-boolean v0, p1, Lcom/kuaishou/live/preview/item/presenter/e;->u:Z

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_3

    .line 16908324
    .line 16908325
    iget-boolean v0, p1, Lcom/kuaishou/live/preview/item/presenter/e;->t:Z

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    const-string v0, ""

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Oe(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908335
    .line 16908336
    const-string v0, "startCountingDownIfNeed"

    .line 16908337
    .line 16908338
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/e;->Me()V

    .line 16908343
    .line 16908344
    .line 16908345
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908346
    .line 16908347
    const-string v0, "scheduleAutoEnterIfNeed"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_3
    :goto_0
    return-void
.end method
