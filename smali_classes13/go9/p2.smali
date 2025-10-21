.class public final synthetic Lgo9/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/p2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/p2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 196608
    iget-object v0, p0, Lgo9/p2;->b:Lcom/kwai/imsdk/internal/y;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/p2;->c:Ljava/util/List;

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196613
    .line 196614
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196619
    .line 196620
    .line 196621
    const-class v2, Lho9/j;

    .line 196622
    .line 196623
    const-string v3, "24"

    .line 196624
    .line 196625
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v2

    .line 196629
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196630
    .line 196631
    if-eq v2, v3, :cond_0

    .line 196632
    .line 196633
    check-cast v2, Ljava/lang/Boolean;

    .line 196634
    .line 196635
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196636
    .line 196637
    .line 196638
    move-result v0

    .line 196639
    goto :goto_1

    .line 196640
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196643
    .line 196644
    .line 196645
    const-string v3, "deleteConversation"

    .line 196646
    .line 196647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 196661
    .line 196662
    .line 196663
    move-result v2

    .line 196664
    if-eqz v2, :cond_1

    .line 196665
    .line 196666
    goto :goto_0

    .line 196667
    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Lho9/a;->b(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196668
    .line 196669
    .line 196670
    :goto_0
    const/4 v0, 0x1

    .line 196671
    goto :goto_1

    .line 196672
    :catch_0
    move-exception v0

    .line 196673
    const-string v1, "KwaiConversationBiz"

    .line 196674
    .line 196675
    invoke-static {v1, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196676
    .line 196677
    .line 196678
    const/4 v0, 0x0

    .line 196679
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    return-object v0
.end method
