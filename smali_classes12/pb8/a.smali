.class public interface abstract Lpb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/n;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    const-class v0, Lub8/f;

    .line 1048577
    .line 1048578
    new-instance v1, Lsq9/b;

    .line 1048579
    .line 1048580
    const-class v2, Lub8/n;

    .line 1048581
    .line 1048582
    const-string v3, "BOTTOM_TAB_INTERCEPT_SELECT"

    .line 1048583
    .line 1048584
    invoke-direct {v1, v3, v2}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048585
    .line 1048586
    .line 1048587
    sput-object v1, Lpb8/a;->a:Lsq9/b;

    .line 1048588
    .line 1048589
    new-instance v1, Lsq9/b;

    .line 1048590
    .line 1048591
    const-class v2, Lub8/e;

    .line 1048592
    .line 1048593
    const-string v3, "BOTTOM_TAB_SELECT"

    .line 1048594
    .line 1048595
    invoke-direct {v1, v3, v2}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sput-object v1, Lpb8/a;->b:Lsq9/b;

    .line 1048599
    .line 1048600
    new-instance v1, Lsq9/b;

    .line 1048601
    .line 1048602
    const-string v2, "BOTTOM_TAB_RESELECT"

    .line 1048603
    .line 1048604
    invoke-direct {v1, v2, v0}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048605
    .line 1048606
    .line 1048607
    sput-object v1, Lpb8/a;->c:Lsq9/b;

    .line 1048608
    .line 1048609
    new-instance v1, Lsq9/b;

    .line 1048610
    .line 1048611
    const-string v2, "BOTTOM_TAB_DOUBLE_TAP"

    .line 1048612
    .line 1048613
    invoke-direct {v1, v2, v0}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048614
    .line 1048615
    .line 1048616
    sput-object v1, Lpb8/a;->d:Lsq9/b;

    .line 1048617
    .line 1048618
    new-instance v0, Lsq9/b;

    .line 1048619
    .line 1048620
    const-class v1, Lub8/b;

    .line 1048621
    .line 1048622
    const-string v2, "BOTTOM_TAB_BADGE_CHANGE"

    .line 1048623
    .line 1048624
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048625
    .line 1048626
    .line 1048627
    sput-object v0, Lpb8/a;->e:Lsq9/b;

    .line 1048628
    .line 1048629
    new-instance v0, Lsq9/b;

    .line 1048630
    .line 1048631
    const-class v1, Lub8/g;

    .line 1048632
    .line 1048633
    const-string v2, "BOTTOM_TAB_LONG_PRESS"

    .line 1048634
    .line 1048635
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048636
    .line 1048637
    .line 1048638
    sput-object v0, Lpb8/a;->f:Lsq9/b;

    .line 1048639
    .line 1048640
    new-instance v0, Lsq9/b;

    .line 1048641
    .line 1048642
    const-class v1, Lub8/i;

    .line 1048643
    .line 1048644
    const-string v2, "BOTTOM_TAB_ON_TOUCH"

    .line 1048645
    .line 1048646
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048647
    .line 1048648
    .line 1048649
    sput-object v0, Lpb8/a;->g:Lsq9/b;

    .line 1048650
    .line 1048651
    return-void
.end method
