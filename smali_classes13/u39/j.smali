.class public final synthetic Lu39/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu39/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu39/j;

    invoke-direct {v0}, Lu39/j;-><init>()V

    sput-object v0, Lu39/j;->b:Lu39/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    sget-object v0, Lu39/m;->a:Lu39/m;

    .line 196609
    .line 196610
    const-class v0, Lu39/m;

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    const-string v2, "16"

    .line 196614
    .line 196615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v1, v3, :cond_0

    .line 196622
    .line 196623
    check-cast v1, Ljava/util/Map;

    .line 196624
    .line 196625
    goto :goto_1

    .line 196626
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v3

    .line 196634
    new-instance v4, Lu39/m$f;

    .line 196635
    .line 196636
    invoke-direct {v4}, Lu39/m$f;-><init>()V

    .line 196637
    .line 196638
    .line 196639
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v4

    .line 196643
    const-string v5, "kds_ude_recently_first_published_bundles"

    .line 196644
    .line 196645
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    check-cast v3, Ljava/util/Map;

    .line 196650
    .line 196651
    if-nez v3, :cond_1

    .line 196652
    .line 196653
    goto :goto_0

    .line 196654
    :cond_1
    move-object v1, v3

    .line 196655
    :goto_0
    sget-object v3, Lo39/b;->a:Lo39/b;

    .line 196656
    .line 196657
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196660
    .line 196661
    .line 196662
    const-string v5, "recently first published bundles is "

    .line 196663
    .line 196664
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v4

    .line 196674
    const/4 v5, 0x0

    .line 196675
    new-array v5, v5, [Ljava/lang/Object;

    .line 196676
    .line 196677
    const-string v6, "KwaiKopUdeBundleInfoProvider"

    .line 196678
    .line 196679
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196680
    .line 196681
    .line 196682
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196683
    .line 196684
    .line 196685
    :goto_1
    return-object v1
.end method
