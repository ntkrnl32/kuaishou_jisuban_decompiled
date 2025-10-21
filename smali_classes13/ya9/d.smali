.class public final synthetic Lya9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lt38/a$b;

.field public final synthetic c:Lcom/kwai/framework/plugin/log/a;


# direct methods
.method public synthetic constructor <init>(Lt38/a$b;Lcom/kwai/framework/plugin/log/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya9/d;->b:Lt38/a$b;

    iput-object p2, p0, Lya9/d;->c:Lcom/kwai/framework/plugin/log/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lya9/d;->b:Lt38/a$b;

    .line 196609
    .line 196610
    iget-object v1, p0, Lya9/d;->c:Lcom/kwai/framework/plugin/log/a;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/framework/plugin/log/a;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "9"

    .line 196616
    .line 196617
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v3

    .line 196621
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 196622
    .line 196623
    if-eq v3, v5, :cond_0

    .line 196624
    .line 196625
    check-cast v3, Ltek/q1;

    .line 196626
    .line 196627
    goto :goto_0

    .line 196628
    :cond_0
    const-string v3, "$result"

    .line 196629
    .line 196630
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    const-string v3, "this$0"

    .line 196634
    .line 196635
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196636
    .line 196637
    .line 196638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196639
    .line 196640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    const-string v5, "dex2oat restore failed, "

    .line 196644
    .line 196645
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v0}, Lt38/a$b;->a()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v5

    .line 196652
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v3

    .line 196659
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 196660
    .line 196661
    .line 196662
    new-instance v3, Lcom/kwai/framework/plugin/log/a$b;

    .line 196663
    .line 196664
    invoke-virtual {v0}, Lt38/a$b;->b()I

    .line 196665
    .line 196666
    .line 196667
    move-result v5

    .line 196668
    invoke-virtual {v0}, Lt38/a$b;->a()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    const-string v6, "restore"

    .line 196673
    .line 196674
    invoke-direct {v3, v5, v6, v0}, Lcom/kwai/framework/plugin/log/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v1, v3}, Lcom/kwai/framework/plugin/log/a;->f(Lcom/kwai/framework/plugin/log/a$b;)Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    const-string v3, "dva_dex2oat_switch"

    .line 196682
    .line 196683
    invoke-virtual {v1, v3, v0}, Lcom/kwai/framework/plugin/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 196687
    .line 196688
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196689
    .line 196690
    .line 196691
    :goto_0
    return-object v3
.end method
