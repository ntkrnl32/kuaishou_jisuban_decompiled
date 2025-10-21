.class public final synthetic Lesi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lesi/f;


# direct methods
.method public synthetic constructor <init>(Lesi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi/d;->b:Lesi/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lesi/d;->b:Lesi/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_2

    .line 16908295
    .line 16908296
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16908297
    .line 16908298
    if-eqz v2, :cond_2

    .line 16908299
    .line 16908300
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    if-eqz v1, :cond_2

    .line 16908305
    .line 16908306
    if-nez p1, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_0
    iget-object v1, v0, Lesi/k;->z:Landroid/view/View;

    .line 16908310
    .line 16908311
    iget-object v2, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    iget-object v3, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908318
    .line 16908319
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v3

    .line 16908323
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    if-eqz v2, :cond_1

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908330
    .line 16908331
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16908332
    .line 16908333
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_1

    .line 16908342
    .line 16908343
    const/4 p1, 0x1

    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    const/4 p1, 0x0

    .line 16908346
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_2
    :goto_1
    return-void
.end method
