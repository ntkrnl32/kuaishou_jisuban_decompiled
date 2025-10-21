.class public final synthetic Lfr7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfr7/h;


# direct methods
.method public synthetic constructor <init>(Lfr7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr7/c;->b:Lfr7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lfr7/c;->b:Lfr7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908302
    .line 16908303
    new-instance v1, Lfr7/e;

    .line 16908304
    .line 16908305
    invoke-direct {v1, v0}, Lfr7/e;-><init>(Lfr7/h;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lfr7/h;->o:Lls/x;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_0

    .line 16908324
    .line 16908325
    iget-object p1, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908326
    .line 16908327
    iget-object v1, v0, Lfr7/h;->l:Ljava/lang/Runnable;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908333
    .line 16908334
    iget-object v0, v0, Lfr7/h;->l:Ljava/lang/Runnable;

    .line 16908335
    .line 16908336
    const-wide/16 v1, 0x190

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_0
    return-void
.end method
