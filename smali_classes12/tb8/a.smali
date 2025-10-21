.class public interface abstract Ltb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lnjf/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lub8/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lsq9/b;

    .line 1048577
    .line 1048578
    const-class v1, Lub8/a;

    .line 1048579
    .line 1048580
    const-string v2, "ACTIVITY_NEW_INTENT"

    .line 1048581
    .line 1048582
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048583
    .line 1048584
    .line 1048585
    sput-object v0, Ltb8/a;->a:Lsq9/b;

    .line 1048586
    .line 1048587
    new-instance v0, Lsq9/b;

    .line 1048588
    .line 1048589
    const-class v1, Lub8/c;

    .line 1048590
    .line 1048591
    const-string v2, "ON_BACK_PRESSED"

    .line 1048592
    .line 1048593
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048594
    .line 1048595
    .line 1048596
    sput-object v0, Ltb8/a;->b:Lsq9/b;

    .line 1048597
    .line 1048598
    new-instance v0, Lsq9/b;

    .line 1048599
    .line 1048600
    const-class v1, Ljava/lang/Runnable;

    .line 1048601
    .line 1048602
    const-string v2, "REFRESH"

    .line 1048603
    .line 1048604
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048605
    .line 1048606
    .line 1048607
    sput-object v0, Ltb8/a;->c:Lsq9/b;

    .line 1048608
    .line 1048609
    new-instance v0, Lsq9/b;

    .line 1048610
    .line 1048611
    const-class v1, Lub8/k;

    .line 1048612
    .line 1048613
    const-string v2, "REFRESH_WITH_TYPE"

    .line 1048614
    .line 1048615
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048616
    .line 1048617
    .line 1048618
    sput-object v0, Ltb8/a;->d:Lsq9/b;

    .line 1048619
    .line 1048620
    new-instance v0, Lsq9/b;

    .line 1048621
    .line 1048622
    const-class v1, Lub8/m;

    .line 1048623
    .line 1048624
    const-string v2, "SCROLL_DISTANCE"

    .line 1048625
    .line 1048626
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048627
    .line 1048628
    .line 1048629
    sput-object v0, Ltb8/a;->e:Lsq9/b;

    .line 1048630
    .line 1048631
    new-instance v0, Lsq9/b;

    .line 1048632
    .line 1048633
    const-class v1, Lnjf/m;

    .line 1048634
    .line 1048635
    const-string v2, "SCROLLABLE"

    .line 1048636
    .line 1048637
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048638
    .line 1048639
    .line 1048640
    sput-object v0, Ltb8/a;->f:Lsq9/b;

    .line 1048641
    .line 1048642
    new-instance v0, Lsq9/b;

    .line 1048643
    .line 1048644
    const-class v1, Lub8/l;

    .line 1048645
    .line 1048646
    const-string v2, "RECYCLERVIEW_REFRESH_ENABLE"

    .line 1048647
    .line 1048648
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1048649
    .line 1048650
    .line 1048651
    sput-object v0, Ltb8/a;->g:Lsq9/b;

    .line 1048652
    .line 1048653
    return-void
.end method
