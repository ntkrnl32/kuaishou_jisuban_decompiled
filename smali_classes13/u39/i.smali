.class public final synthetic Lu39/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu39/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu39/i;

    invoke-direct {v0}, Lu39/i;-><init>()V

    sput-object v0, Lu39/i;->b:Lu39/i;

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
    const-string v2, "15"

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
    const/4 v1, 0x2

    .line 196627
    new-array v1, v1, [Lkotlin/Pair;

    .line 196628
    .line 196629
    const-string v3, "*"

    .line 196630
    .line 196631
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v4

    .line 196635
    const-string v5, "rt"

    .line 196636
    .line 196637
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    const/4 v5, 0x0

    .line 196642
    aput-object v4, v1, v5

    .line 196643
    .line 196644
    const/4 v4, 0x1

    .line 196645
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    const-string v6, "native"

    .line 196650
    .line 196651
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v3

    .line 196655
    aput-object v3, v1, v4

    .line 196656
    .line 196657
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v3

    .line 196665
    new-instance v4, Lu39/m$e;

    .line 196666
    .line 196667
    invoke-direct {v4}, Lu39/m$e;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v4

    .line 196674
    const-string v6, "kds_ude_clean_blacklist_config"

    .line 196675
    .line 196676
    invoke-interface {v3, v6, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v3

    .line 196680
    check-cast v3, Ljava/util/Map;

    .line 196681
    .line 196682
    if-nez v3, :cond_1

    .line 196683
    .line 196684
    goto :goto_0

    .line 196685
    :cond_1
    move-object v1, v3

    .line 196686
    :goto_0
    sget-object v3, Lo39/b;->a:Lo39/b;

    .line 196687
    .line 196688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196689
    .line 196690
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196691
    .line 196692
    .line 196693
    const-string v6, "clean blacklist is "

    .line 196694
    .line 196695
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196699
    .line 196700
    .line 196701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v4

    .line 196705
    new-array v5, v5, [Ljava/lang/Object;

    .line 196706
    .line 196707
    const-string v6, "KwaiKopUdeBundleInfoProvider"

    .line 196708
    .line 196709
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196710
    .line 196711
    .line 196712
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196713
    .line 196714
    .line 196715
    :goto_1
    return-object v1
.end method
