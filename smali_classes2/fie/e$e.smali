.class public final Lfie/e$e;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfie/e$e;->b:Lfie/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17301504
    const-class v0, Lfie/e$e;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lfie/e$e;->b:Lfie/e;

    .line 17301516
    .line 17301517
    iput p1, v0, Lfie/e;->B:I

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    check-cast v0, Ltkb/j;

    .line 17301524
    .line 17301525
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    const/4 p1, 0x1

    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_1
    const/4 p1, 0x0

    .line 17301530
    :goto_0
    invoke-virtual {v0, p1}, Ltkb/j;->r(Z)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
