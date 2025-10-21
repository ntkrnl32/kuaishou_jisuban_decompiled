.class public interface abstract Lob8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lfb8/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lfb8/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lfb8/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lfb8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1048576
    const-class v0, Ljava/lang/Integer;

    .line 1048577
    .line 1048578
    new-instance v1, Ltq9/q;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v2

    .line 1048585
    sget-object v3, Ltq9/n;->c:Ltq9/p;

    .line 1048586
    .line 1048587
    const-string v4, "X_BLOCK_TAB_BACKGROUND"

    .line 1048588
    .line 1048589
    invoke-direct {v1, v4, v0, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048590
    .line 1048591
    .line 1048592
    sput-object v1, Lob8/a;->a:Ltq9/q;

    .line 1048593
    .line 1048594
    new-instance v1, Ltq9/q;

    .line 1048595
    .line 1048596
    const-class v4, Lfb8/f;

    .line 1048597
    .line 1048598
    sget-object v5, Ltq9/n;->b:Ltq9/p;

    .line 1048599
    .line 1048600
    const-string v6, "BLOCK_TAB_TRANSLATION_Y"

    .line 1048601
    .line 1048602
    invoke-direct {v1, v6, v4, v5}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ltq9/p;)V

    .line 1048603
    .line 1048604
    .line 1048605
    sput-object v1, Lob8/a;->b:Ltq9/q;

    .line 1048606
    .line 1048607
    new-instance v1, Ltq9/q;

    .line 1048608
    .line 1048609
    const-class v4, Lfb8/c;

    .line 1048610
    .line 1048611
    const-string v6, "BLOCK_FLOAT_TAB_EXPAND"

    .line 1048612
    .line 1048613
    invoke-direct {v1, v6, v4, v5}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ltq9/p;)V

    .line 1048614
    .line 1048615
    .line 1048616
    sput-object v1, Lob8/a;->c:Ltq9/q;

    .line 1048617
    .line 1048618
    new-instance v1, Ltq9/q;

    .line 1048619
    .line 1048620
    const-class v4, Lfb8/e;

    .line 1048621
    .line 1048622
    const-string v6, "BLOCK_TAB_EXPAND"

    .line 1048623
    .line 1048624
    invoke-direct {v1, v6, v4, v5}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ltq9/p;)V

    .line 1048625
    .line 1048626
    .line 1048627
    sput-object v1, Lob8/a;->d:Ltq9/q;

    .line 1048628
    .line 1048629
    new-instance v1, Ltq9/q;

    .line 1048630
    .line 1048631
    const-class v4, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1048632
    .line 1048633
    const-string v6, "ActionBarSkinConfig"

    .line 1048634
    .line 1048635
    invoke-direct {v1, v6, v4, v5}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ltq9/p;)V

    .line 1048636
    .line 1048637
    .line 1048638
    sput-object v1, Lob8/a;->e:Ltq9/q;

    .line 1048639
    .line 1048640
    new-instance v1, Ltq9/q;

    .line 1048641
    .line 1048642
    const-string v4, "BLOCK_TAB_TRIANGLE_COLOR"

    .line 1048643
    .line 1048644
    invoke-direct {v1, v4, v0, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048645
    .line 1048646
    .line 1048647
    sput-object v1, Lob8/a;->f:Ltq9/q;

    .line 1048648
    .line 1048649
    new-instance v1, Ltq9/q;

    .line 1048650
    .line 1048651
    const/16 v2, 0x2713

    .line 1048652
    .line 1048653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v2

    .line 1048657
    const-string v4, "TOP_MASK_COLOR"

    .line 1048658
    .line 1048659
    invoke-direct {v1, v4, v0, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048660
    .line 1048661
    .line 1048662
    sput-object v1, Lob8/a;->g:Ltq9/q;

    .line 1048663
    .line 1048664
    new-instance v0, Ltq9/q;

    .line 1048665
    .line 1048666
    const-class v1, Ljava/lang/Boolean;

    .line 1048667
    .line 1048668
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048669
    .line 1048670
    const-string v4, "BLOCK_TAB_BAR_SHOW"

    .line 1048671
    .line 1048672
    invoke-direct {v0, v4, v1, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048673
    .line 1048674
    .line 1048675
    sput-object v0, Lob8/a;->h:Ltq9/q;

    .line 1048676
    .line 1048677
    new-instance v0, Ltq9/q;

    .line 1048678
    .line 1048679
    const-class v1, Lfb8/h;

    .line 1048680
    .line 1048681
    sget-object v2, Lfb8/h;->b:Lfb8/h$a;

    .line 1048682
    .line 1048683
    invoke-virtual {v2}, Lfb8/h$a;->a()Lfb8/h;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v2

    .line 1048687
    const-string v4, "WHOLE_BLOCK_BACKGROUND"

    .line 1048688
    .line 1048689
    invoke-direct {v0, v4, v1, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 1048690
    .line 1048691
    .line 1048692
    sput-object v0, Lob8/a;->i:Ltq9/q;

    .line 1048693
    .line 1048694
    return-void
.end method
