.class public final Lr8i/z;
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
.field public final synthetic b:Lr8i/x;


# direct methods
.method public constructor <init>(Lr8i/x;)V
    .locals 0

    iput-object p1, p0, Lr8i/z;->b:Lr8i/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lr8i/z;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908302
    .line 16908303
    if-ne p1, v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lr8i/z;->b:Lr8i/x;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lr8i/x;->R:Lau7/c;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_2

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    invoke-interface {p1, v0}, Lau7/c;->a(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908317
    .line 16908318
    if-ne p1, v0, :cond_2

    .line 16908319
    .line 16908320
    iget-object p1, p0, Lr8i/z;->b:Lr8i/x;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lr8i/x;->R:Lau7/c;

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x1

    .line 16908327
    invoke-interface {p1, v0}, Lau7/c;->a(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    :goto_0
    return-void
.end method
