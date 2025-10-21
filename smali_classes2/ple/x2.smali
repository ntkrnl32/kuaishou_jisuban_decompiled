.class public Lple/x2;
.super Lox7/n1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "space"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    const/16 v0, 0x64

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Lox7/n1;->L0(I)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/x2;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "item"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "panel"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public k0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
