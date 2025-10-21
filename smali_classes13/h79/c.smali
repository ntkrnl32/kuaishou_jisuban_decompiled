.class public final synthetic Lh79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lh79/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh79/c;

    invoke-direct {v0}, Lh79/c;-><init>()V

    sput-object v0, Lh79/c;->b:Lh79/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 196608
    sget-object v0, Lh79/d;->a:Lh79/d;

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v1, Lh79/d;

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    const-string v3, "19"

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
    sget-object v2, Lf79/d;->a:Lf79/d;

    .line 196631
    .line 196632
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    const-class v4, Lf79/d;

    .line 196636
    .line 196637
    const-string v5, "13"

    .line 196638
    .line 196639
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v4

    .line 196643
    if-eq v4, v0, :cond_1

    .line 196644
    .line 196645
    check-cast v4, Ljava/lang/Boolean;

    .line 196646
    .line 196647
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196648
    .line 196649
    .line 196650
    move-result v0

    .line 196651
    goto :goto_0

    .line 196652
    :cond_1
    invoke-virtual {v2}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    const/4 v2, 0x0

    .line 196657
    const-string v4, "noCommonParamsOnPureIPRequest"

    .line 196658
    .line 196659
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    const-string v4, "noCommonParamsOnPureIPRequest:"

    .line 196669
    .line 196670
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v2

    .line 196680
    const-string v4, "CommonParamsControlManager"

    .line 196681
    .line 196682
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196683
    .line 196684
    .line 196685
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    return-object v0
.end method
