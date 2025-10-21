.class public final synthetic Lcom/kwai/framework/switchs/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/switchs/SwitchConfigInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/switchs/j;->b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lcom/kwai/framework/switchs/j;->b:Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 196609
    .line 196610
    sget-boolean v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 196611
    .line 196612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    const-string v2, "SOURCE_DEFAULT"

    .line 196620
    .line 196621
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->E(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    iget-object v1, v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->f:Lls/x;

    .line 196625
    .line 196626
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    check-cast v1, Ljava/lang/Boolean;

    .line 196631
    .line 196632
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196633
    .line 196634
    .line 196635
    move-result v1

    .line 196636
    if-eqz v1, :cond_0

    .line 196637
    .line 196638
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/a;->F()V

    .line 196643
    .line 196644
    .line 196645
    :cond_0
    sget-object v1, Lhe9/k;->a:Lhe9/k;

    .line 196646
    .line 196647
    invoke-virtual {v1}, Lhe9/k;->a()Z

    .line 196648
    .line 196649
    .line 196650
    move-result v1

    .line 196651
    if-eqz v1, :cond_1

    .line 196652
    .line 196653
    sget-object v1, Lfe9/b;->a:Lfe9/b;

    .line 196654
    .line 196655
    sget-object v2, Lcom/kwai/framework/switchs/k;->b:Lcom/kwai/framework/switchs/k;

    .line 196656
    .line 196657
    invoke-virtual {v1, v2}, Lfe9/b;->a(Ljava/lang/Runnable;)V

    .line 196658
    .line 196659
    .line 196660
    goto :goto_0

    .line 196661
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    const-wide/16 v2, 0x3e8

    .line 196666
    .line 196667
    invoke-static {}, Lh09/a;->d()J

    .line 196668
    .line 196669
    .line 196670
    move-result-wide v4

    .line 196671
    mul-long v4, v4, v2

    .line 196672
    .line 196673
    invoke-virtual {v1, v4, v5}, Lcom/kwai/sdk/switchconfig/a;->onLaunchFinish(J)V

    .line 196674
    .line 196675
    .line 196676
    :goto_0
    new-instance v1, Lfe9/g;

    .line 196677
    .line 196678
    invoke-direct {v1, v0}, Lfe9/g;-><init>(Lcom/kwai/framework/switchs/SwitchConfigInitModule;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-static {v1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->i()V

    .line 196685
    .line 196686
    .line 196687
    return-void
.end method
