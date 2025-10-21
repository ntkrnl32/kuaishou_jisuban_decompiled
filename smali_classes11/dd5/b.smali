.class public final synthetic Ldd5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/winter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/winter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd5/b;->b:Lcom/kuaishou/live/preview/item/winter/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ldd5/b;->b:Lcom/kuaishou/live/preview/item/winter/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/winter/a;->y:Z

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_1

    .line 16908295
    .line 16908296
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908297
    .line 16908298
    if-ne p1, v1, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/winter/a;->Je()V

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908305
    .line 16908306
    if-ne p1, v1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/winter/a;->Ke()V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    :goto_0
    return-void
.end method
