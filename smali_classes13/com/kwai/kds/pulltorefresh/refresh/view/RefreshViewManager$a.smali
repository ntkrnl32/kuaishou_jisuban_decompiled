.class public Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;->receiveCommand(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ILcom/facebook/react/bridge/ReadableArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

.field public final synthetic c:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$a;->c:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$a;->b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$a;->b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196625
    .line 196626
    const-string v2, "30"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v1

    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    iget v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->h:I

    .line 196636
    .line 196637
    const-class v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196638
    .line 196639
    const/4 v3, 0x1

    .line 196640
    const-string v4, "32"

    .line 196641
    .line 196642
    invoke-static {v2, v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v2

    .line 196646
    if-eqz v2, :cond_2

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_2
    iget-byte v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196650
    .line 196651
    if-eq v2, v3, :cond_3

    .line 196652
    .line 196653
    goto :goto_0

    .line 196654
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196655
    .line 196656
    .line 196657
    move-result-wide v4

    .line 196658
    iput-wide v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->y:J

    .line 196659
    .line 196660
    iget v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 196661
    .line 196662
    const/4 v4, 0x2

    .line 196663
    or-int/2addr v2, v3

    .line 196664
    iput v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 196665
    .line 196666
    iput-byte v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196667
    .line 196668
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 196669
    .line 196670
    invoke-virtual {v2}, Lju9/d;->g()Z

    .line 196671
    .line 196672
    .line 196673
    move-result v2

    .line 196674
    if-eqz v2, :cond_4

    .line 196675
    .line 196676
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 196677
    .line 196678
    invoke-virtual {v2, v0}, Lju9/d;->b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 196679
    .line 196680
    .line 196681
    sget-boolean v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 196682
    .line 196683
    if-eqz v2, :cond_4

    .line 196684
    .line 196685
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 196686
    .line 196687
    new-array v3, v3, [Ljava/lang/Object;

    .line 196688
    .line 196689
    const/4 v4, 0x0

    .line 196690
    iget v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 196691
    .line 196692
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v5

    .line 196696
    aput-object v5, v3, v4

    .line 196697
    .line 196698
    const-string v4, "PtrUIHandler: onUIRefreshPrepare, mFlag %s"

    .line 196699
    .line 196700
    invoke-static {v2, v4, v3}, Llu9/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196701
    .line 196702
    .line 196703
    :cond_4
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 196704
    .line 196705
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196706
    .line 196707
    invoke-virtual {v3}, Lku9/a;->d()I

    .line 196708
    .line 196709
    .line 196710
    move-result v3

    .line 196711
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c(II)V

    .line 196712
    .line 196713
    .line 196714
    const/4 v1, 0x3

    .line 196715
    iput-byte v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196716
    .line 196717
    invoke-virtual {v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->p()V

    .line 196718
    .line 196719
    .line 196720
    :goto_0
    return-void
.end method
