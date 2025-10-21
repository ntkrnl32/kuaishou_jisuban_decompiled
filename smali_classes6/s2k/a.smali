.class public final Ls2k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;
    .locals 5

    .line 851968
    const-class v0, Ls2k/a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "2"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v2, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    sget-object v0, Ls2k/a;->b:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 851985
    .line 851986
    if-nez v0, :cond_3

    .line 851987
    .line 851988
    const-class v0, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 851989
    .line 851990
    sget-object v2, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 851991
    .line 851992
    const-string v3, ""

    .line 851993
    .line 851994
    const-string v4, "forwardPanelConfig"

    .line 851995
    .line 851996
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eqz v2, :cond_2

    .line 852001
    .line 852002
    if-ne v2, v3, :cond_1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    move-object v1, v0

    .line 852010
    check-cast v1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 852011
    .line 852012
    :cond_2
    :goto_0
    sput-object v1, Ls2k/a;->b:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 852013
    .line 852014
    :cond_3
    sget-object v0, Ls2k/a;->b:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;

    .line 852015
    .line 852016
    return-object v0
.end method

.method public static b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Ls2k/a;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "1"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v0

    .line 917513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v0, v2, :cond_0

    .line 917516
    .line 917517
    check-cast v0, Ljava/util/Map;

    .line 917518
    .line 917519
    return-object v0

    .line 917520
    :cond_0
    sget-object v0, Ls2k/a;->a:Ljava/util/Map;

    .line 917521
    .line 917522
    if-nez v0, :cond_3

    .line 917523
    .line 917524
    new-instance v0, Ls2k/a$a;

    .line 917525
    .line 917526
    invoke-direct {v0}, Ls2k/a$a;-><init>()V

    .line 917527
    .line 917528
    .line 917529
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    sget-object v2, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 917534
    .line 917535
    const-string v3, ""

    .line 917536
    .line 917537
    const-string v4, "ForwardPanelConfigV2"

    .line 917538
    .line 917539
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v2

    .line 917543
    if-eqz v2, :cond_2

    .line 917544
    .line 917545
    if-ne v2, v3, :cond_1

    .line 917546
    .line 917547
    goto :goto_0

    .line 917548
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    move-object v1, v0

    .line 917553
    check-cast v1, Ljava/util/Map;

    .line 917554
    .line 917555
    :cond_2
    :goto_0
    sput-object v1, Ls2k/a;->a:Ljava/util/Map;

    .line 917556
    .line 917557
    :cond_3
    sget-object v0, Ls2k/a;->a:Ljava/util/Map;

    .line 917558
    .line 917559
    return-object v0
.end method
