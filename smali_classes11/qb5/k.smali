.class public final synthetic Lqb5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/k;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqb5/k;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908296
    .line 16908297
    const-string v2, "5"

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
    if-ne p1, v1, :cond_1

    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->E:Z

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Me()V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908318
    .line 16908319
    if-ne p1, v1, :cond_2

    .line 16908320
    .line 16908321
    const/4 p1, 0x0

    .line 16908322
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->E:Z

    .line 16908323
    .line 16908324
    const-string v1, "onFragmentEvent PAUSE"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    :goto_0
    return-void
.end method
