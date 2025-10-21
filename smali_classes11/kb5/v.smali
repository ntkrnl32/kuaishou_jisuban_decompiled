.class public final synthetic Lkb5/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkb5/c0;


# direct methods
.method public synthetic constructor <init>(Lkb5/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/v;->b:Lkb5/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lkb5/v;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lkb5/c0;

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
    const/4 v2, 0x0

    .line 16908309
    if-ne p1, v1, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    iput-boolean p1, v0, Lkb5/c0;->u:Z

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v2}, Lkb5/c0;->Ne(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908319
    .line 16908320
    if-ne p1, v1, :cond_2

    .line 16908321
    .line 16908322
    iput-boolean v2, v0, Lkb5/c0;->u:Z

    .line 16908323
    .line 16908324
    iput v2, v0, Lkb5/c0;->B:I

    .line 16908325
    .line 16908326
    iget-object p1, v0, Lkb5/c0;->z:Lfek/b;

    .line 16908327
    .line 16908328
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-boolean p1, v0, Lkb5/c0;->t:Z

    .line 16908332
    .line 16908333
    if-eqz p1, :cond_2

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lkb5/c0;->Me()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    :goto_0
    return-void
.end method
