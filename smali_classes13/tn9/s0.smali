.class public final synthetic Ltn9/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/s0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/s0;->c:Lcom/kwai/imsdk/d;

    iput p3, p0, Ltn9/s0;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Ltn9/s0;->b:Lcom/kwai/imsdk/m;

    .line 196609
    .line 196610
    iget-object v1, p0, Ltn9/s0;->c:Lcom/kwai/imsdk/d;

    .line 196611
    .line 196612
    iget v2, p0, Ltn9/s0;->d:I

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
    const-string v5, "71"

    .line 196628
    .line 196629
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v4

    .line 196633
    if-eq v4, v3, :cond_0

    .line 196634
    .line 196635
    check-cast v4, Ljava/lang/Boolean;

    .line 196636
    .line 196637
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v0

    .line 196641
    goto :goto_1

    .line 196642
    :cond_0
    new-instance v4, Ll91/d$f;

    .line 196643
    .line 196644
    invoke-direct {v4}, Ll91/d$f;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v5

    .line 196651
    iput-object v5, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 196652
    .line 196653
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 196654
    .line 196655
    .line 196656
    move-result v1

    .line 196657
    iput v1, v4, Ll91/d$f;->b:I

    .line 196658
    .line 196659
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196660
    .line 196661
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 196669
    .line 196670
    const-string v5, "31"

    .line 196671
    .line 196672
    invoke-static {v1, v5, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    if-eq v1, v3, :cond_1

    .line 196677
    .line 196678
    check-cast v1, Ljava/lang/Boolean;

    .line 196679
    .line 196680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196681
    .line 196682
    .line 196683
    move-result v0

    .line 196684
    goto :goto_1

    .line 196685
    :cond_1
    const/4 v1, 0x1

    .line 196686
    if-eq v2, v1, :cond_2

    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :cond_2
    const/4 v1, 0x0

    .line 196690
    :goto_0
    invoke-virtual {v0, v4, v1, v2}, Lcom/kwai/imsdk/internal/message/k;->l(Ll91/d$f;ZI)Z

    .line 196691
    .line 196692
    .line 196693
    move-result v0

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
