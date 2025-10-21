.class public final Loo9/c;
.super Lvs/b;
.source "kSourceFile"


# static fields
.field public static final synthetic g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lvs/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public g()I
    .locals 2

    .line 65536
    const-class v0, Loo9/c;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/16 v0, 0x16

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lvs/b;->b(I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lvs/b;->f(I)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method
