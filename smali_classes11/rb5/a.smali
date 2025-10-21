.class public final synthetic Lrb5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrb5/a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    const/4 v1, 0x1

    .line 16908300
    if-eq p1, v1, :cond_1

    .line 16908301
    .line 16908302
    const/4 v2, 0x2

    .line 16908303
    if-eq p1, v2, :cond_0

    .line 16908304
    .line 16908305
    const/4 v1, 0x3

    .line 16908306
    if-eq p1, v1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->E:Z

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->Le()V

    .line 16908312
    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->E:Z

    .line 16908317
    .line 16908318
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->A:Lfek/b;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method
