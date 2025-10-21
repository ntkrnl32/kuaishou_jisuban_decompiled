.class public final synthetic Lkb5/u;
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

    iput-object p1, p0, Lkb5/u;->b:Lkb5/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lkb5/u;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lkb5/c0;->M:Leqc/f;

    .line 16908293
    .line 16908294
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    check-cast v1, Ljava/lang/Boolean;

    .line 16908299
    .line 16908300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    if-nez v1, :cond_0

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    if-ne p1, v1, :cond_1

    .line 16908312
    .line 16908313
    :cond_0
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, v0, Lkb5/c0;->z:Lfek/b;

    .line 16908317
    .line 16908318
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method
