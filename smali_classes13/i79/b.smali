.class public final synthetic Li79/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Li79/f;


# direct methods
.method public synthetic constructor <init>(Li79/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li79/b;->b:Li79/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Li79/b;->b:Li79/f;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v2, Li79/f;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "13"

    .line 196616
    .line 196617
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v3

    .line 196621
    if-eq v3, v1, :cond_0

    .line 196622
    .line 196623
    check-cast v3, Ljava/lang/Boolean;

    .line 196624
    .line 196625
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    goto :goto_1

    .line 196630
    :cond_0
    const-string v3, "this$0"

    .line 196631
    .line 196632
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196633
    .line 196634
    .line 196635
    sget-object v3, Lf79/d;->a:Lf79/d;

    .line 196636
    .line 196637
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v5, Lf79/d;

    .line 196641
    .line 196642
    const-string v6, "5"

    .line 196643
    .line 196644
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v5

    .line 196648
    if-eq v5, v1, :cond_1

    .line 196649
    .line 196650
    check-cast v5, Ljava/lang/Boolean;

    .line 196651
    .line 196652
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v1

    .line 196656
    goto :goto_0

    .line 196657
    :cond_1
    invoke-virtual {v3}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    const/4 v3, 0x0

    .line 196662
    const-string v5, "userTokenSceneReportEvent"

    .line 196663
    .line 196664
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    :goto_0
    iget-object v0, v0, Li79/f;->a:Ljava/lang/String;

    .line 196669
    .line 196670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    const-string v5, "enableReportEvent\uff1a"

    .line 196676
    .line 196677
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v3

    .line 196687
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196691
    .line 196692
    .line 196693
    move v0, v1

    .line 196694
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    return-object v0
.end method
