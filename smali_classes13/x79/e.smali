.class public final synthetic Lx79/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lx79/f;


# direct methods
.method public synthetic constructor <init>(Lx79/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx79/e;->b:Lx79/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lx79/e;->b:Lx79/f;

    .line 196609
    .line 196610
    const-class v1, Lx79/f;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "9"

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
    check-cast v2, Ljava/lang/Number;

    .line 196624
    .line 196625
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    goto :goto_1

    .line 196630
    :cond_0
    const-string v2, "this$0"

    .line 196631
    .line 196632
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196633
    .line 196634
    .line 196635
    invoke-static {}, Ljz8/a;->e()Z

    .line 196636
    .line 196637
    .line 196638
    move-result v2

    .line 196639
    if-eqz v2, :cond_1

    .line 196640
    .line 196641
    invoke-static {}, Lme9/k;->R()I

    .line 196642
    .line 196643
    .line 196644
    move-result v2

    .line 196645
    goto :goto_0

    .line 196646
    :cond_1
    const/4 v2, 0x1

    .line 196647
    :goto_0
    iget-object v0, v0, Lx79/f;->a:Ljava/lang/String;

    .line 196648
    .line 196649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196652
    .line 196653
    .line 196654
    const-string v5, "log mock "

    .line 196655
    .line 196656
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    const-string v5, " x"

    .line 196663
    .line 196664
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v4

    .line 196671
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    move v0, v2

    .line 196678
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    return-object v0
.end method
