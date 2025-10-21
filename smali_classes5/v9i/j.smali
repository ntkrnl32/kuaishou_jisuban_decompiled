.class public final Lv9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv9i/b;


# direct methods
.method public constructor <init>(Lv9i/b;)V
    .locals 0

    iput-object p1, p0, Lv9i/j;->b:Lv9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lv9i/j;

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
    goto :goto_1

    .line 16908301
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lv9i/j;->b:Lv9i/b;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lv9i/b;->w:Landroid/animation/AnimatorSet;

    .line 16908312
    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-ne p1, v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lv9i/j;->b:Lv9i/b;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lv9i/b;->w:Landroid/animation/AnimatorSet;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    :goto_1
    return-void
.end method
