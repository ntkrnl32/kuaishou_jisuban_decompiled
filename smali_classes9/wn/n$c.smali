.class public final Lwn/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn/n;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lix7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwn/n;


# direct methods
.method public constructor <init>(Lwn/n;)V
    .locals 0

    iput-object p1, p0, Lwn/n$c;->a:Lwn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 2

    .line 33685504
    const-class v0, Lwn/n$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    iget-object p1, p0, Lwn/n$c;->a:Lwn/n;

    .line 33685522
    .line 33685523
    iget-object v0, p1, Lwn/n;->j:Landroid/view/View;

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v0, p2}, Lwn/n;->t(Landroid/view/View;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    return-void
.end method
