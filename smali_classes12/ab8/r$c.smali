.class public final Lab8/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab8/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lab8/r$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lab8/r$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab8/r$c;

    invoke-direct {v0}, Lab8/r$c;-><init>()V

    sput-object v0, Lab8/r$c;->b:Lab8/r$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1048576
    const-class v0, Lab8/r$c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    goto :goto_1

    .line 1048591
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    const/4 v2, 0x1

    .line 1048597
    if-nez v0, :cond_2

    .line 1048598
    .line 1048599
    sget-object v0, Lme9/d;->E:Lme9/o$b;

    .line 1048600
    .line 1048601
    sget-wide v3, Lab8/r;->c:J

    .line 1048602
    .line 1048603
    const-wide/16 v5, 0x2

    .line 1048604
    .line 1048605
    cmp-long v7, v3, v5

    .line 1048606
    .line 1048607
    if-nez v7, :cond_1

    .line 1048608
    .line 1048609
    const/4 v3, 0x1

    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    const/4 v3, 0x0

    .line 1048612
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v3

    .line 1048616
    invoke-virtual {v0, v3}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    const-string v3, "ENABLE_HOME_TAB_EDIT_BTN\u2026E_TAB_EDIT_TRIGGER == 2L)"

    .line 1048621
    .line 1048622
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    if-eqz v0, :cond_2

    .line 1048630
    .line 1048631
    const v0, 0x54034ed2

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    check-cast v0, Lab8/c0;

    .line 1048639
    .line 1048640
    invoke-interface {v0}, Lab8/c0;->K30()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-nez v0, :cond_2

    .line 1048645
    .line 1048646
    const/4 v1, 0x1

    .line 1048647
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    :goto_1
    return-object v0
.end method
