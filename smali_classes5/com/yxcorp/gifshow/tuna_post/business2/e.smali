.class public final synthetic Lcom/yxcorp/gifshow/tuna_post/business2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/e;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget v1, p1, Lbbb/a;->a:I

    .line 16908291
    .line 16908292
    const/16 v2, 0xc8

    .line 16908293
    .line 16908294
    if-eq v1, v2, :cond_1

    .line 16908295
    .line 16908296
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16908297
    .line 16908298
    const-string v2, "ShareBusinessLinkJumpUtil"

    .line 16908299
    .line 16908300
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    new-instance v2, Lavi/i;

    .line 16908305
    .line 16908306
    invoke-direct {v2, p1, v0}, Lavi/i;-><init>(Lbbb/a;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v1, v2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget p1, p1, Lbbb/a;->a:I

    .line 16908313
    .line 16908314
    const/16 v0, 0x194

    .line 16908315
    .line 16908316
    const v1, 0x7f120624

    .line 16908317
    .line 16908318
    .line 16908319
    if-ne p1, v0, :cond_0

    .line 16908320
    .line 16908321
    const p1, 0x7f1100ed

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_0
    const p1, 0x7f11127b

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    :goto_0
    return-void
.end method
