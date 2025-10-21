.class public final synthetic Lx85/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx85/b;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lx85/b;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908296
    .line 16908297
    if-ne p1, v1, :cond_0

    .line 16908298
    .line 16908299
    const/4 p1, 0x1

    .line 16908300
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->c0:Z

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/a;->Re()V

    .line 16908303
    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908307
    .line 16908308
    if-ne p1, v1, :cond_1

    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->c0:Z

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/a;->Qe()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    :goto_0
    return-void
.end method
