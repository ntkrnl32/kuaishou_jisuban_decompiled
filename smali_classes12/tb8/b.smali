.class public interface abstract Ltb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ltb8/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lvb8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1048576
    new-instance v0, Ltq9/q;

    .line 1048577
    .line 1048578
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1048579
    .line 1048580
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048581
    .line 1048582
    sget-object v9, Ltq9/n;->c:Ltq9/p;

    .line 1048583
    .line 1048584
    const-string v1, "ENABLE_MULTI_SCREEN"

    .line 1048585
    .line 1048586
    invoke-direct {v0, v1, v7, v8, v9}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048587
    .line 1048588
    .line 1048589
    sput-object v0, Ltb8/b;->a:Ltq9/q;

    .line 1048590
    .line 1048591
    new-instance v0, Ltq9/q;

    .line 1048592
    .line 1048593
    invoke-static {}, Lue9/k;->s()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v1

    .line 1048597
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v4

    .line 1048601
    const v10, -0x3aca9365

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    check-cast v1, Lab8/z;

    .line 1048609
    .line 1048610
    invoke-interface {v1}, Lab8/z;->cK0()Ltq9/u;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v6

    .line 1048614
    const-string v2, "STATUS_BAR_CONTENT_DARK"

    .line 1048615
    .line 1048616
    move-object v1, v0

    .line 1048617
    move-object v3, v7

    .line 1048618
    move-object v5, v9

    .line 1048619
    invoke-direct/range {v1 .. v6}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;Ltq9/u;)V

    .line 1048620
    .line 1048621
    .line 1048622
    sput-object v0, Ltb8/b;->b:Ltq9/q;

    .line 1048623
    .line 1048624
    new-instance v0, Ltq9/q;

    .line 1048625
    .line 1048626
    const-class v3, Ltb8/c;

    .line 1048627
    .line 1048628
    sget-object v4, Ltb8/c;->b:Ltb8/c;

    .line 1048629
    .line 1048630
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    check-cast v1, Lab8/z;

    .line 1048635
    .line 1048636
    invoke-interface {v1}, Lab8/z;->jp0()Ltq9/u;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v6

    .line 1048640
    const-string v2, "NAVIGATION_BAR_COLOR"

    .line 1048641
    .line 1048642
    move-object v1, v0

    .line 1048643
    invoke-direct/range {v1 .. v6}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;Ltq9/u;)V

    .line 1048644
    .line 1048645
    .line 1048646
    sput-object v0, Ltb8/b;->c:Ltq9/q;

    .line 1048647
    .line 1048648
    new-instance v0, Ltq9/q;

    .line 1048649
    .line 1048650
    const-string v1, "KEEP_SCREEN_ON"

    .line 1048651
    .line 1048652
    invoke-direct {v0, v1, v7, v8, v9}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048653
    .line 1048654
    .line 1048655
    sput-object v0, Ltb8/b;->d:Ltq9/q;

    .line 1048656
    .line 1048657
    new-instance v0, Ltq9/q;

    .line 1048658
    .line 1048659
    const-string v1, "MENU_ENABLE"

    .line 1048660
    .line 1048661
    invoke-direct {v0, v1, v7, v8, v9}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048662
    .line 1048663
    .line 1048664
    sput-object v0, Ltb8/b;->e:Ltq9/q;

    .line 1048665
    .line 1048666
    new-instance v0, Ltq9/q;

    .line 1048667
    .line 1048668
    const-class v1, Lvb8/a;

    .line 1048669
    .line 1048670
    sget-object v2, Lvb8/a;->d:Lvb8/a;

    .line 1048671
    .line 1048672
    const-string v3, "ENTRY_SOURCE"

    .line 1048673
    .line 1048674
    invoke-direct {v0, v3, v1, v2, v9}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048675
    .line 1048676
    .line 1048677
    sput-object v0, Ltb8/b;->f:Ltq9/q;

    .line 1048678
    .line 1048679
    return-void
.end method
