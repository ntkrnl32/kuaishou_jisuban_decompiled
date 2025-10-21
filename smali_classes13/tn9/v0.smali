.class public final synthetic Ltn9/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/v0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/v0;->c:Lcom/kwai/imsdk/d;

    iput-boolean p3, p0, Ltn9/v0;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Ltn9/v0;->b:Lcom/kwai/imsdk/m;

    .line 196609
    .line 196610
    iget-object v1, p0, Ltn9/v0;->c:Lcom/kwai/imsdk/d;

    .line 196611
    .line 196612
    iget-boolean v2, p0, Ltn9/v0;->d:Z

    .line 196613
    .line 196614
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196621
    .line 196622
    .line 196623
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196624
    .line 196625
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196626
    .line 196627
    const-string v5, "70"

    .line 196628
    .line 196629
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v4

    .line 196633
    const/4 v5, 0x1

    .line 196634
    if-eq v4, v3, :cond_0

    .line 196635
    .line 196636
    check-cast v4, Ljava/lang/Boolean;

    .line 196637
    .line 196638
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v5

    .line 196642
    goto :goto_2

    .line 196643
    :cond_0
    new-instance v4, Ll91/d$f;

    .line 196644
    .line 196645
    invoke-direct {v4}, Ll91/d$f;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v6

    .line 196652
    iput-object v6, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 196653
    .line 196654
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 196655
    .line 196656
    .line 196657
    move-result v1

    .line 196658
    iput v1, v4, Ll91/d$f;->b:I

    .line 196659
    .line 196660
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196661
    .line 196662
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196667
    .line 196668
    .line 196669
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 196670
    .line 196671
    const-string v6, "30"

    .line 196672
    .line 196673
    invoke-static {v1, v6, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    if-eq v1, v3, :cond_1

    .line 196678
    .line 196679
    check-cast v1, Ljava/lang/Boolean;

    .line 196680
    .line 196681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196682
    .line 196683
    .line 196684
    move-result v0

    .line 196685
    goto :goto_1

    .line 196686
    :cond_1
    if-eqz v2, :cond_2

    .line 196687
    .line 196688
    const/4 v1, 0x3

    .line 196689
    goto :goto_0

    .line 196690
    :cond_2
    const/4 v1, 0x1

    .line 196691
    :goto_0
    invoke-virtual {v0, v4, v2, v1}, Lcom/kwai/imsdk/internal/message/k;->l(Ll91/d$f;ZI)Z

    .line 196692
    .line 196693
    .line 196694
    move-result v0

    .line 196695
    :goto_1
    if-eqz v0, :cond_3

    .line 196696
    .line 196697
    goto :goto_2

    .line 196698
    :cond_3
    const/4 v5, 0x0

    .line 196699
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    return-object v0
.end method
