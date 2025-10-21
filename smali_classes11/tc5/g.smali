.class public final Ltc5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Ltc5/i;

.field public final synthetic b:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;


# direct methods
.method public constructor <init>(Ltc5/i;Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltc5/g;->a:Ltc5/i;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltc5/g;->b:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Ltc5/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ltc5/g;->a:Ltc5/i;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ltc5/g;->b:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Ltc5/i;->n(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908307
    .line 16908308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "\u52a0\u8f7d\u5931\u8d25\uff0c\u79fb\u9664\u6302\u4ef6\uff0cid: "

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, p0, Ltc5/g;->a:Ltc5/i;

    .line 16908319
    .line 16908320
    iget-object v2, p0, Ltc5/g;->b:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v1, ", data: "

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object v1, p0, Ltc5/g;->b:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
