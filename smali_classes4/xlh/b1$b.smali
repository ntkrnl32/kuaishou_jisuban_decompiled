.class public final Lxlh/b1$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/b1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxlh/b1;


# direct methods
.method public constructor <init>(Lxlh/b1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/b1$b;->a:Lxlh/b1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public j(II)V
    .locals 2

    .line 33685504
    const-class v0, Lxlh/b1$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lxlh/b1$b;->a:Lxlh/b1;

    .line 33685516
    .line 33685517
    iget-boolean p2, p1, Lxlh/b1;->A:Z

    .line 33685518
    .line 33685519
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    const/4 p2, 0x0

    .line 33685522
    iput-boolean p2, p1, Lxlh/b1;->A:Z

    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method
