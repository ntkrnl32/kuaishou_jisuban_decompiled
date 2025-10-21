.class public final Lp6d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp6d/d;


# direct methods
.method public constructor <init>(Lp6d/d;)V
    .locals 0

    iput-object p1, p0, Lp6d/e;->b:Lp6d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22282241
    .line 22282242
    const-class v0, Lp6d/e;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    const-string v0, "fragmentEvent"

    .line 22282254
    .line 22282255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282256
    .line 22282257
    .line 22282258
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22282259
    .line 22282260
    if-ne p1, v0, :cond_1

    .line 22282261
    .line 22282262
    iget-object p1, p0, Lp6d/e;->b:Lp6d/d;

    .line 22282263
    .line 22282264
    iget-object p1, p1, Lp6d/d;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    if-eqz p1, :cond_1

    .line 22282271
    .line 22282272
    iget-object p1, p0, Lp6d/e;->b:Lp6d/d;

    .line 22282273
    .line 22282274
    const/4 v0, 0x0

    .line 22282275
    invoke-virtual {p1, v0}, Lp6d/d;->Le(I)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    :goto_0
    return-void
.end method
