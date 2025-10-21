.class public final Lab8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lab8/o;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Z

.field public static final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lab8/o;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lab8/o;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lab8/o;->a:Lab8/o;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/kwai/feature/api/feed/home/c;->b:Lcom/kwai/feature/api/feed/home/c;

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    sput-object v0, Lab8/o;->b:Ltek/u;

    .line 1048590
    .line 1048591
    sget-object v0, Lcom/kwai/feature/api/feed/home/a;->b:Lcom/kwai/feature/api/feed/home/a;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Lab8/o;->c:Ltek/u;

    .line 1048598
    .line 1048599
    sget-object v0, Lcom/kwai/feature/api/feed/home/b;->b:Lcom/kwai/feature/api/feed/home/b;

    .line 1048600
    .line 1048601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    sput-object v0, Lab8/o;->d:Ltek/u;

    .line 1048606
    .line 1048607
    sget-object v0, Lab8/o$a;->b:Lab8/o$a;

    .line 1048608
    .line 1048609
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    sput-object v0, Lab8/o;->e:Lls/x;

    .line 1048614
    .line 1048615
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    const-string v1, "fixHomeMenuHamburgerRedDotShowEvent"

    .line 1048620
    .line 1048621
    const/4 v2, 0x0

    .line 1048622
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    sput-boolean v0, Lab8/o;->f:Z

    .line 1048627
    .line 1048628
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const-string v1, "enableHomeKwaiLinkAdaptOpt"

    .line 1048633
    .line 1048634
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    sput-boolean v0, Lab8/o;->g:Z

    .line 1048639
    .line 1048640
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lab8/o;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lab8/o;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final d()Z
    .locals 3

    .line 131072
    const-class v0, Lab8/o;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lab8/o;->d:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lab8/o;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lab8/o;->e:Lls/x;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "sDisableMenuUseLottieResource.get()"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method
