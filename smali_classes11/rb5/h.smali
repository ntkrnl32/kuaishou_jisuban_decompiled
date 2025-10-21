.class public final synthetic Lrb5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/h;->b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lrb5/h;->b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908307
    .line 16908308
    const-string v2, "LivePreviewEnterLiveAdLogPresenter"

    .line 16908309
    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    if-ne p1, v1, :cond_1

    .line 16908312
    .line 16908313
    new-array p1, v3, [Ljava/lang/Object;

    .line 16908314
    .line 16908315
    const-string v1, "Fragment resume"

    .line 16908316
    .line 16908317
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 p1, 0x1

    .line 16908321
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->w:Z

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/e;->Je()V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908328
    .line 16908329
    if-ne p1, v1, :cond_2

    .line 16908330
    .line 16908331
    new-array p1, v3, [Ljava/lang/Object;

    .line 16908332
    .line 16908333
    const-string v1, "Fragment pause"

    .line 16908334
    .line 16908335
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iput-boolean v3, v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->w:Z

    .line 16908339
    .line 16908340
    :cond_2
    :goto_0
    return-void
.end method
