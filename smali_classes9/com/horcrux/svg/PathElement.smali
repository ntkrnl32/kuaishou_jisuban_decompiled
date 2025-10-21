.class public Lcom/horcrux/svg/PathElement;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public points:[Lcom/horcrux/svg/Point;

.field public type:Lcom/horcrux/svg/ElementType;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/ElementType;[Lcom/horcrux/svg/Point;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/horcrux/svg/PathElement;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/PathElement;->type:Lcom/horcrux/svg/ElementType;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/horcrux/svg/PathElement;->points:[Lcom/horcrux/svg/Point;

    .line 33685521
    .line 33685522
    return-void
.end method
