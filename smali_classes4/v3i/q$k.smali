.class public final Lv3i/q$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3i/q;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv3i/q;


# direct methods
.method public constructor <init>(Lv3i/q;)V
    .locals 0

    iput-object p1, p0, Lv3i/q$k;->b:Lv3i/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33685504
    const-class v0, Lv3i/q$k;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const p1, 0x7f112e01

    .line 33685521
    .line 33685522
    .line 33685523
    if-ne p2, p1, :cond_1

    .line 33685524
    .line 33685525
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 33685526
    .line 33685527
    iget-object p2, p0, Lv3i/q$k;->b:Lv3i/q;

    .line 33685528
    .line 33685529
    iget-object p2, p2, Lv3i/q;->t:Ljava/lang/String;

    .line 33685530
    .line 33685531
    const/4 v0, 0x0

    .line 33685532
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685533
    .line 33685534
    const-string v1, "showSaveImageDialog onClick:"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p1, p0, Lv3i/q$k;->b:Lv3i/q;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Lv3i/q;->Me()V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method
