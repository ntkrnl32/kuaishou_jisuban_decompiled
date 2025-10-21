.class public final synthetic Lbc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbc9/l;


# direct methods
.method public synthetic constructor <init>(Lbc9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9/c;->b:Lbc9/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lbc9/c;->b:Lbc9/l;

    .line 196609
    .line 196610
    const-class v1, Lbc9/l;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "20"

    .line 196614
    .line 196615
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v2

    .line 196619
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v2, v4, :cond_0

    .line 196622
    .line 196623
    check-cast v2, Ljava/lang/String;

    .line 196624
    .line 196625
    goto :goto_0

    .line 196626
    :cond_0
    const-string v2, "this$0"

    .line 196627
    .line 196628
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    const/4 v2, 0x2

    .line 196632
    new-array v2, v2, [Ljava/lang/String;

    .line 196633
    .line 196634
    const/4 v4, 0x0

    .line 196635
    iget-object v5, v0, Lbc9/l;->f:Lzb9/a;

    .line 196636
    .line 196637
    invoke-virtual {v5}, Lzb9/a;->toString()Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v5

    .line 196641
    aput-object v5, v2, v4

    .line 196642
    .line 196643
    const/4 v4, 0x1

    .line 196644
    invoke-virtual {v0}, Lbc9/l;->w()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v5

    .line 196648
    aput-object v5, v2, v4

    .line 196649
    .line 196650
    invoke-static {v2}, Ltb9/c;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v2

    .line 196654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196657
    .line 196658
    .line 196659
    const-string v5, "current cache type is: "

    .line 196660
    .line 196661
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v0}, Lbc9/l;->w()Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    const-string v0, " generate degrade cacheKey: "

    .line 196672
    .line 196673
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196687
    .line 196688
    .line 196689
    :goto_0
    return-object v2
.end method
