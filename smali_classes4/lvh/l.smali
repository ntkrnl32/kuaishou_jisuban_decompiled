.class public final Llvh/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Llvh/m;


# direct methods
.method public constructor <init>(ILlvh/m;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Llvh/l;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Llvh/l;->a:I

    .line 33685519
    .line 33685520
    iput-object p2, p0, Llvh/l;->b:Llvh/m;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Llvh/l;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Llvh/m;
    .locals 1

    .line 327680
    iget-object v0, p0, Llvh/l;->b:Llvh/m;

    .line 327681
    .line 327682
    return-object v0
.end method
