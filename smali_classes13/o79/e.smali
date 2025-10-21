.class public final synthetic Lo79/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lo79/f;


# direct methods
.method public synthetic constructor <init>(Lo79/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo79/e;->b:Lo79/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lo79/e;->b:Lo79/f;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v2, Lo79/f;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "10"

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
    check-cast v3, Ljava/lang/String;

    .line 196624
    .line 196625
    goto :goto_1

    .line 196626
    :cond_0
    const-string v3, "this$0"

    .line 196627
    .line 196628
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    sget-object v3, Lf79/d;->a:Lf79/d;

    .line 196632
    .line 196633
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    const-class v5, Lf79/d;

    .line 196637
    .line 196638
    const-string v6, "3"

    .line 196639
    .line 196640
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v5

    .line 196644
    if-eq v5, v1, :cond_1

    .line 196645
    .line 196646
    check-cast v5, Ljava/lang/String;

    .line 196647
    .line 196648
    move-object v3, v5

    .line 196649
    goto :goto_0

    .line 196650
    :cond_1
    invoke-virtual {v3}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    const-string v3, "API_NETWORK_SCHEDULE_CONFIG"

    .line 196655
    .line 196656
    const-string v5, ""

    .line 196657
    .line 196658
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    move-object v3, v1

    .line 196663
    :goto_0
    iget-object v0, v0, Lo79/f;->a:Ljava/lang/String;

    .line 196664
    .line 196665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    const-string v5, "apiSchedulerSceneConfig: "

    .line 196671
    .line 196672
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196683
    .line 196684
    .line 196685
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    :goto_1
    return-object v3
.end method
