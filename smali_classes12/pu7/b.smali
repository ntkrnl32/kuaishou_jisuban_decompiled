.class public Lpu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lqu7/c;

.field public static b:Lvu7/c;

.field public static c:Lvu7/a;

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lpu7/a;->b:Lpu7/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lpu7/b;->d:Lls/x;

    .line 65543
    .line 65544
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

.method public static a()Lqu7/c;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lpu7/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Lqu7/c;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    sget-object v0, Lpu7/b;->a:Lqu7/c;

    .line 1048593
    .line 1048594
    if-nez v0, :cond_2

    .line 1048595
    .line 1048596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v1, "awesomeDispatchConfig"

    .line 1048601
    .line 1048602
    const-string v2, ""

    .line 1048603
    .line 1048604
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    if-nez v1, :cond_1

    .line 1048613
    .line 1048614
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048615
    .line 1048616
    const-class v2, Lqu7/c;

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    check-cast v0, Lqu7/c;

    .line 1048623
    .line 1048624
    sput-object v0, Lpu7/b;->a:Lqu7/c;

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    new-instance v0, Lqu7/c;

    .line 1048628
    .line 1048629
    invoke-direct {v0}, Lqu7/c;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    sput-object v0, Lpu7/b;->a:Lqu7/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :catch_0
    new-instance v0, Lqu7/c;

    .line 1048636
    .line 1048637
    invoke-direct {v0}, Lqu7/c;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    sput-object v0, Lpu7/b;->a:Lqu7/c;

    .line 1048641
    .line 1048642
    :cond_2
    :goto_0
    sget-object v0, Lpu7/b;->a:Lqu7/c;

    .line 1048643
    .line 1048644
    return-object v0
.end method

.method public static b()Lvu7/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lpu7/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Lvu7/a;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    sget-object v0, Lpu7/b;->c:Lvu7/a;

    .line 1048593
    .line 1048594
    if-nez v0, :cond_2

    .line 1048595
    .line 1048596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v1, "awesomeDispatchSceneConfig"

    .line 1048601
    .line 1048602
    const-string v2, ""

    .line 1048603
    .line 1048604
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    if-nez v1, :cond_1

    .line 1048613
    .line 1048614
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048615
    .line 1048616
    const-class v2, Lvu7/a;

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    check-cast v0, Lvu7/a;

    .line 1048623
    .line 1048624
    sput-object v0, Lpu7/b;->c:Lvu7/a;

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    new-instance v0, Lvu7/a;

    .line 1048628
    .line 1048629
    invoke-direct {v0}, Lvu7/a;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    sput-object v0, Lpu7/b;->c:Lvu7/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :catch_0
    new-instance v0, Lvu7/a;

    .line 1048636
    .line 1048637
    invoke-direct {v0}, Lvu7/a;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    sput-object v0, Lpu7/b;->c:Lvu7/a;

    .line 1048641
    .line 1048642
    :cond_2
    :goto_0
    sget-object v0, Lpu7/b;->c:Lvu7/a;

    .line 1048643
    .line 1048644
    return-object v0
.end method

.method public static c()Z
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lpu7/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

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
    sget-object v0, Lpu7/b;->d:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method
