.class public final synthetic Lfli/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/b;


# direct methods
.method public synthetic constructor <init>(Lfli/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/a;->b:Lfli/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lfli/a;->b:Lfli/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Lqvh/t0;

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lfli/b;->Je()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_0

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lfli/b;->Me()V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    invoke-virtual {v0}, Lfli/b;->Le()V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-virtual {v0}, Lfli/b;->Ke()V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method
