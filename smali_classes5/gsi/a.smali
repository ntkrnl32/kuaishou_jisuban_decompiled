.class public final synthetic Lgsi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsi/c;


# direct methods
.method public synthetic constructor <init>(Lgsi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsi/a;->b:Lgsi/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgsi/a;->b:Lgsi/c;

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
    const p1, 0xded02ea

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->kq()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_0

    .line 16908313
    .line 16908314
    iget-object p1, v0, Lax7/v;->e:Landroid/app/Activity;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const/high16 v0, -0x1000000

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_0
    return-void
.end method
