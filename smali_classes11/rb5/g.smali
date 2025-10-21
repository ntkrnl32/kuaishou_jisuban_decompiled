.class public final synthetic Lrb5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/ad/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/g;->a:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrb5/g;->a:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 16908294
    .line 16908295
    if-ne p1, v1, :cond_0

    .line 16908296
    .line 16908297
    const/4 p1, 0x0

    .line 16908298
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908299
    .line 16908300
    const-string v1, "LivePreviewEnterLiveAdLogPresenter"

    .line 16908301
    .line 16908302
    const-string v2, "LiveAutoPlayerState.PLAYING"

    .line 16908303
    .line 16908304
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/e;->Je()V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method
