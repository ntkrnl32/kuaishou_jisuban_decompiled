.class public Ly00/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls00/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    new-instance v0, Ly00/a$a;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Ly00/a$a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1, v0}, Ly00/a;-><init>(Landroid/content/Context;Ls00/f;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls00/f;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ly00/a;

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
    iput-object p1, p0, Ly00/a;->a:Landroid/content/Context;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ly00/a;->b:Ls00/f;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Ly00/a;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b()Ls00/f;
    .locals 1

    .line 262144
    iget-object v0, p0, Ly00/a;->b:Ls00/f;

    .line 262145
    .line 262146
    return-object v0
.end method
