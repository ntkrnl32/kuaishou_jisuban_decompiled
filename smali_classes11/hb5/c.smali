.class public final synthetic Lhb5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb5/c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lhb5/c;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908306
    .line 16908307
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    iget-boolean v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->E:Z

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_0

    .line 16908314
    .line 16908315
    const-string v0, "SIMPLE"

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    const-string v0, "SIMPLE_PRELOAD"

    .line 16908319
    .line 16908320
    :goto_0
    sget-object v1, Ljb5/a;->a:Ljb5/a;

    .line 16908321
    .line 16908322
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908323
    .line 16908324
    invoke-virtual {v1, p1, v0}, Ljb5/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_1

    .line 16908328
    :cond_1
    sget-object p1, Ljb5/a;->a:Ljb5/a;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljb5/a;->a()V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_1
    return-void
.end method
