.class public final synthetic Lkb5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkb5/k;


# direct methods
.method public synthetic constructor <init>(Lkb5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/h;->b:Lkb5/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lkb5/h;->b:Lkb5/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908296
    .line 16908297
    if-ne p1, v1, :cond_0

    .line 16908298
    .line 16908299
    iget-object p1, v0, Lkb5/k;->F:Lk25/a;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lk25/a;->e()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lkb5/k;->Ve()V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908309
    .line 16908310
    if-ne p1, v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object p1, v0, Lkb5/k;->F:Lk25/a;

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Lk25/a;->u()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lkb5/k;->Ve()V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    :goto_0
    return-void
.end method
