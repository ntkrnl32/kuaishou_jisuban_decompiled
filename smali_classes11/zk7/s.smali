.class public final synthetic Lzk7/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/e;

.field public final synthetic c:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

.field public final synthetic d:Lgl7/a;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/e;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lgl7/a;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/s;->b:Lcom/kwai/bridge/common/e;

    iput-object p2, p0, Lzk7/s;->c:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    iput-object p3, p0, Lzk7/s;->d:Lgl7/a;

    iput-object p4, p0, Lzk7/s;->e:Landroid/app/Activity;

    iput-object p5, p0, Lzk7/s;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lzk7/s;->b:Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/s;->c:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lzk7/s;->d:Lgl7/a;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lzk7/s;->e:Landroid/app/Activity;

    .line 16908295
    .line 16908296
    iget-object v4, p0, Lzk7/s;->f:Lvk7/h;

    .line 16908297
    .line 16908298
    check-cast p1, Ljvc/a;

    .line 16908299
    .line 16908300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_0

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/kwai/bridge/common/e;->ji(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const p1, 0x7f120624

    .line 16908314
    .line 16908315
    .line 16908316
    const v0, 0x7f11286f

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const p1, 0x7f1138a2

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v3, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {v0, v4, v1, p1}, Lcom/kwai/bridge/common/e;->hi(Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method
