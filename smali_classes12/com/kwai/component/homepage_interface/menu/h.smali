.class public final Lcom/kwai/component/homepage_interface/menu/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/menu/h$c;,
        Lcom/kwai/component/homepage_interface/menu/h$d;,
        Lcom/kwai/component/homepage_interface/menu/h$f;,
        Lcom/kwai/component/homepage_interface/menu/h$g;,
        Lcom/kwai/component/homepage_interface/menu/h$a;,
        Lcom/kwai/component/homepage_interface/menu/h$e;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/component/homepage_interface/menu/h$c;

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/component/homepage_interface/menu/h$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/h$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/menu/h$c;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/component/homepage_interface/menu/h;->b:Lcom/kwai/component/homepage_interface/menu/h$c;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/component/homepage_interface/menu/h$b;->b:Lcom/kwai/component/homepage_interface/menu/h$b;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/component/homepage_interface/menu/h;->c:Lls/x;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/menu/h$d;->a:Lcom/kwai/component/homepage_interface/menu/h$d;

    .line 1048591
    .line 1048592
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048596
    .line 1048597
    const-class v3, Lcom/kwai/component/homepage_interface/menu/h$d;

    .line 1048598
    .line 1048599
    const-string v4, "3"

    .line 1048600
    .line 1048601
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    if-eq v4, v2, :cond_1

    .line 1048606
    .line 1048607
    check-cast v4, Lcom/kwai/component/homepage_interface/menu/h$e;

    .line 1048608
    .line 1048609
    goto :goto_4

    .line 1048610
    :cond_1
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    if-eq v1, v2, :cond_2

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    sget-object v1, Lcom/kwai/component/homepage_interface/menu/h$d;->b:Ltek/u;

    .line 1048618
    .line 1048619
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1048624
    .line 1048625
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    if-eqz v1, :cond_4

    .line 1048630
    .line 1048631
    const-string v1, "2"

    .line 1048632
    .line 1048633
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    if-eq v0, v2, :cond_3

    .line 1048638
    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_3
    sget-object v0, Lcom/kwai/component/homepage_interface/menu/h$d;->c:Ltek/u;

    .line 1048641
    .line 1048642
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 1048647
    .line 1048648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048649
    .line 1048650
    .line 1048651
    move-result v0

    .line 1048652
    if-nez v0, :cond_4

    .line 1048653
    .line 1048654
    const/4 v0, 0x1

    .line 1048655
    goto :goto_2

    .line 1048656
    :cond_4
    const/4 v0, 0x0

    .line 1048657
    :goto_2
    if-eqz v0, :cond_5

    .line 1048658
    .line 1048659
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/h$f;

    .line 1048660
    .line 1048661
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/menu/h$f;-><init>()V

    .line 1048662
    .line 1048663
    .line 1048664
    goto :goto_3

    .line 1048665
    :cond_5
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/h$g;

    .line 1048666
    .line 1048667
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/menu/h$g;-><init>()V

    .line 1048668
    .line 1048669
    .line 1048670
    :goto_3
    move-object v4, v0

    .line 1048671
    :goto_4
    iput-object v4, p0, Lcom/kwai/component/homepage_interface/menu/h;->a:Lcom/kwai/component/homepage_interface/menu/h$e;

    .line 1048672
    .line 1048673
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h;->a:Lcom/kwai/component/homepage_interface/menu/h$e;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lcom/kwai/component/homepage_interface/menu/h$e;->onDetach()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131088
    .line 131089
    .line 131090
    goto :goto_0

    .line 131091
    :catch_0
    move-exception v0

    .line 131092
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    :goto_0
    return-void
.end method
