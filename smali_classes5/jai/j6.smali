.class public final Ljai/j6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/j6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/j6;

    invoke-direct {v0}, Ljai/j6;-><init>()V

    sput-object v0, Ljai/j6;->a:Ljai/j6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/j6;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    return v0
.end method

.method public static final b(Landroid/app/Activity;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/j6;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-static {p0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    :goto_0
    return p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/j6;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "fragment"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v0, p0

    .line 16908314
    :goto_0
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    instance-of v1, v0, Li3i/n2;

    .line 16908317
    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    check-cast v0, Li3i/n2;

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Li3i/n2;->Lh()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p0

    .line 16908326
    return p0

    .line 16908327
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p0

    .line 16908336
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p0

    .line 16908340
    return p0
.end method
