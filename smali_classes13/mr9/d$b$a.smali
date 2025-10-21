.class public final Lmr9/d$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmr9/d$b;->doFrame(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmr9/d;


# direct methods
.method public constructor <init>(Lmr9/d;)V
    .locals 0

    iput-object p1, p0, Lmr9/d$b$a;->b:Lmr9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 196608
    const-class v0, Lmr9/d$b$a;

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
    iget-object v0, p0, Lmr9/d$b$a;->b:Lmr9/d;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lmr9/f;->next()Lkr9/f;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    const-string v1, "ChoreographerEngineStrategy"

    .line 196626
    .line 196627
    if-eqz v0, :cond_2

    .line 196628
    .line 196629
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196630
    .line 196631
    .line 196632
    move-result-wide v2

    .line 196633
    invoke-virtual {v0}, Lkr9/a;->a()Ljava/lang/Runnable;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v4

    .line 196637
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 196638
    .line 196639
    .line 196640
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196641
    .line 196642
    .line 196643
    move-result-wide v4

    .line 196644
    sub-long v7, v4, v2

    .line 196645
    .line 196646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196649
    .line 196650
    .line 196651
    invoke-virtual {v0}, Lkr9/a;->b()Ljava/lang/String;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v3

    .line 196655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v3, "\u8017\u65f6\uff1a"

    .line 196659
    .line 196660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    const/16 v3, 0x29

    .line 196667
    .line 196668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v2

    .line 196675
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196676
    .line 196677
    .line 196678
    iget-object v3, p0, Lmr9/d$b$a;->b:Lmr9/d;

    .line 196679
    .line 196680
    iget v1, v3, Lmr9/d;->i:I

    .line 196681
    .line 196682
    int-to-long v1, v1

    .line 196683
    cmp-long v4, v7, v1

    .line 196684
    .line 196685
    if-ltz v4, :cond_3

    .line 196686
    .line 196687
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196688
    .line 196689
    .line 196690
    const-class v1, Lmr9/d;

    .line 196691
    .line 196692
    const-string v2, "6"

    .line 196693
    .line 196694
    move-object v4, v0

    .line 196695
    move-wide v5, v7

    .line 196696
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 196697
    .line 196698
    .line 196699
    move-result v1

    .line 196700
    if-eqz v1, :cond_1

    .line 196701
    .line 196702
    goto :goto_0

    .line 196703
    :cond_1
    new-instance v1, Lmr9/e;

    .line 196704
    .line 196705
    invoke-direct {v1, v0, v7, v8}, Lmr9/e;-><init>(Lkr9/f;J)V

    .line 196706
    .line 196707
    .line 196708
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 196709
    .line 196710
    .line 196711
    goto :goto_0

    .line 196712
    :cond_2
    const-string v0, "\u6ca1\u6709\u4e0b\u4e00\u4e2a\u4efb\u52a1"

    .line 196713
    .line 196714
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196715
    .line 196716
    .line 196717
    :cond_3
    :goto_0
    return-void
.end method
