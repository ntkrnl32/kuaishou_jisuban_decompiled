.class public final synthetic Ldf9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/warmup/WarmupInitModule$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/warmup/WarmupInitModule$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf9/f;->b:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    iget-object v0, p0, Ldf9/f;->b:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 196609
    .line 196610
    iget-object v1, v0, Lcom/kwai/framework/warmup/WarmupInitModule$b;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 196613
    .line 196614
    const-string v3, "1"

    .line 196615
    .line 196616
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    if-eqz v0, :cond_0

    .line 196621
    .line 196622
    goto :goto_0

    .line 196623
    :cond_0
    invoke-static {}, Lpc9/k;->m()V

    .line 196624
    .line 196625
    .line 196626
    const v0, 0x36463d96

    .line 196627
    .line 196628
    .line 196629
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    check-cast v0, Lh89/m;

    .line 196634
    .line 196635
    invoke-interface {v0}, Lh89/m;->e()Li89/b;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    const-string v2, "/rest/zt/appsupport/resource/warmup/list"

    .line 196640
    .line 196641
    invoke-virtual {v0, v2, v1}, Li89/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v0

    .line 196645
    invoke-virtual {v0}, Li89/j;->a()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    if-nez v0, :cond_2

    .line 196650
    .line 196651
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196652
    .line 196653
    const/16 v1, 0x219

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v0

    .line 196659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196662
    .line 196663
    .line 196664
    const-string v2, "warmupWithWarmupConfig\uff1aenableTaskOpt="

    .line 196665
    .line 196666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    const-string v2, "warmup"

    .line 196677
    .line 196678
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    const v1, -0x584173a7

    .line 196682
    .line 196683
    .line 196684
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v1

    .line 196688
    check-cast v1, Llc9/a;

    .line 196689
    .line 196690
    const-string v2, "startup"

    .line 196691
    .line 196692
    invoke-interface {v1, v2}, Llc9/a;->d(Ljava/lang/String;)Ljava/lang/Runnable;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v1

    .line 196696
    if-eqz v0, :cond_1

    .line 196697
    .line 196698
    const/4 v0, 0x1

    .line 196699
    const-string v2, "warmup_reqeust"

    .line 196700
    .line 196701
    invoke-static {v1, v2, v0}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 196702
    .line 196703
    .line 196704
    goto :goto_0

    .line 196705
    :cond_1
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 196706
    .line 196707
    .line 196708
    :cond_2
    :goto_0
    return-void
.end method
