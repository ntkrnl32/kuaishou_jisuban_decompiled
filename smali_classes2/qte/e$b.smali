.class public final Lqte/e$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/e;


# direct methods
.method public constructor <init>(Lqte/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/e$b;->b:Lqte/e;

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
    const-class v0, Lqte/e$b;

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
    const/4 v0, 0x1

    .line 17301516
    if-ne p1, v0, :cond_2

    .line 17301517
    .line 17301518
    iget-object p1, p0, Lqte/e$b;->b:Lqte/e;

    .line 17301519
    .line 17301520
    iget-object p1, p1, Lqte/e;->t:Lgv7/a;

    .line 17301521
    .line 17301522
    if-nez p1, :cond_1

    .line 17301523
    .line 17301524
    const-string p1, "mDelayBindTaskManager"

    .line 17301525
    .line 17301526
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 p1, 0x0

    .line 17301530
    :cond_1
    invoke-virtual {p1}, Lgv7/a;->a()V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_2
    return-void
.end method
