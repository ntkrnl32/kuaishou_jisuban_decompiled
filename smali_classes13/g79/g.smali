.class public final synthetic Lg79/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lg79/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg79/g;

    invoke-direct {v0}, Lg79/g;-><init>()V

    sput-object v0, Lg79/g;->b:Lg79/g;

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
    sget-object v0, Lg79/h;->j:Lg79/h$a;

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v1, Lg79/h;

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    const-string v3, "17"

    .line 196616
    .line 196617
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v2

    .line 196621
    if-eq v2, v0, :cond_0

    .line 196622
    .line 196623
    check-cast v2, Ljava/lang/Boolean;

    .line 196624
    .line 196625
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    goto :goto_1

    .line 196630
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v2

    .line 196634
    sget-object v4, Lg79/h$b;->b:Lg79/h$b;

    .line 196635
    .line 196636
    const-string v5, "enableCollectApiPageEvent"

    .line 196637
    .line 196638
    invoke-virtual {v2, v5, v4}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 196639
    .line 196640
    .line 196641
    sget-object v2, Lf79/d;->a:Lf79/d;

    .line 196642
    .line 196643
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    const-class v4, Lf79/d;

    .line 196647
    .line 196648
    const-string v6, "29"

    .line 196649
    .line 196650
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v4

    .line 196654
    if-eq v4, v0, :cond_1

    .line 196655
    .line 196656
    check-cast v4, Ljava/lang/Boolean;

    .line 196657
    .line 196658
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196659
    .line 196660
    .line 196661
    move-result v0

    .line 196662
    goto :goto_0

    .line 196663
    :cond_1
    invoke-virtual {v2}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    const/4 v2, 0x0

    .line 196668
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196675
    .line 196676
    .line 196677
    const-string v4, "enableReportTouchEvent:"

    .line 196678
    .line 196679
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196683
    .line 196684
    .line 196685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v2

    .line 196689
    const-string v4, "PageEventManager"

    .line 196690
    .line 196691
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196692
    .line 196693
    .line 196694
    xor-int/lit8 v0, v0, 0x1

    .line 196695
    .line 196696
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    return-object v0
.end method
