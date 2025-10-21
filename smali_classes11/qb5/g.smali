.class public final synthetic Lqb5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/g;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lqb5/g;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908294
    .line 16908295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v3, "playNewState:"

    .line 16908301
    .line 16908302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 16908316
    .line 16908317
    if-ne p1, v1, :cond_0

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Me()V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_0
    const/4 p1, 0x1

    .line 16908324
    const-string v1, "is not playing"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
