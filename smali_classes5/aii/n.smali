.class public final synthetic Laii/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/s;


# direct methods
.method public synthetic constructor <init>(Laii/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/n;->b:Laii/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Laii/n;->b:Laii/s;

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
    if-nez p1, :cond_0

    .line 16908300
    .line 16908301
    const/4 p1, 0x2

    .line 16908302
    new-array p1, p1, [Landroid/animation/Animator;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    iget-object v2, v0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 16908306
    .line 16908307
    aput-object v2, p1, v1

    .line 16908308
    .line 16908309
    iget-object v1, v0, Laii/s;->D:Landroid/animation/AnimatorSet;

    .line 16908310
    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    aput-object v1, p1, v2

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lbii/a;->a([Landroid/animation/Animator;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v2}, Laii/s;->Ke(Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_0
    return-void
.end method
