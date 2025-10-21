.class public final Lut7/x$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lut7/x$b;->a(Lm47/a$a;Lm47/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lut7/x$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lut7/x$b$a;

    invoke-direct {v0}, Lut7/x$b$a;-><init>()V

    sput-object v0, Lut7/x$b$a;->b:Lut7/x$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lut7/x$b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "MenuSystemNotifyRedDotHelper"

    .line 1048588
    .line 1048589
    const-string v1, "system notify red dot update"

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    sget-object v1, Lut7/w;->a:Lls/x;

    .line 1048595
    .line 1048596
    const-class v1, Lut7/w;

    .line 1048597
    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    const-string v3, "5"

    .line 1048600
    .line 1048601
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048606
    .line 1048607
    if-eq v1, v2, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    sget-object v1, Lut7/w;->f:Lls/x;

    .line 1048611
    .line 1048612
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    if-eqz v1, :cond_2

    .line 1048623
    .line 1048624
    const v0, 0x2c71dec4

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Ljei/d;

    .line 1048632
    .line 1048633
    const/16 v1, 0xb

    .line 1048634
    .line 1048635
    invoke-interface {v0, v1}, Ljei/d;->h(I)V

    .line 1048636
    .line 1048637
    .line 1048638
    goto :goto_1

    .line 1048639
    :cond_2
    const-string v1, "system notify red dot not refresh"

    .line 1048640
    .line 1048641
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_1
    return-void
.end method
