.class public final synthetic Lo29/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lzoa/q;


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lzoa/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/g;->b:Lo29/m;

    iput-object p2, p0, Lo29/g;->c:Lzoa/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lo29/g;->b:Lo29/m;

    .line 196609
    .line 196610
    iget-object v1, p0, Lo29/g;->c:Lzoa/q;

    .line 196611
    .line 196612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    if-nez v1, :cond_0

    .line 196616
    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    invoke-virtual {v1}, Lzoa/q;->b()Lzoa/o;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v2

    .line 196622
    invoke-virtual {v2}, Lzoa/o;->g()F

    .line 196623
    .line 196624
    .line 196625
    move-result v2

    .line 196626
    invoke-static {v2}, Lkpa/r;->a(F)Z

    .line 196627
    .line 196628
    .line 196629
    move-result v2

    .line 196630
    if-nez v2, :cond_1

    .line 196631
    .line 196632
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    const-string v3, "Drop a CustomProtoEvent log, type: "

    .line 196642
    .line 196643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v1}, Lzoa/q;->f()Ljava/lang/String;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v3

    .line 196650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v3, ", sampleRatio: "

    .line 196654
    .line 196655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v1}, Lzoa/q;->b()Lzoa/o;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    invoke-virtual {v1}, Lzoa/o;->g()F

    .line 196663
    .line 196664
    .line 196665
    move-result v1

    .line 196666
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    const/4 v2, 0x0

    .line 196674
    new-array v2, v2, [Ljava/lang/Object;

    .line 196675
    .line 196676
    const-string v3, "AzerothLoggerWrapper"

    .line 196677
    .line 196678
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196679
    .line 196680
    .line 196681
    goto :goto_0

    .line 196682
    :cond_1
    invoke-virtual {v1}, Lzoa/q;->f()Ljava/lang/String;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v2

    .line 196686
    invoke-virtual {v1}, Lzoa/q;->d()[B

    .line 196687
    .line 196688
    .line 196689
    move-result-object v3

    .line 196690
    invoke-virtual {v1}, Lzoa/q;->b()Lzoa/o;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v4

    .line 196694
    invoke-virtual {v0, v4}, Lo29/m;->T(Lzoa/o;)Z

    .line 196695
    .line 196696
    .line 196697
    move-result v4

    .line 196698
    invoke-virtual {v1}, Lzoa/q;->b()Lzoa/o;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v1

    .line 196702
    invoke-virtual {v0, v1}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    invoke-static {v2, v3, v4, v0}, Lkbg/l2;->V(Ljava/lang/String;[BZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 196707
    .line 196708
    .line 196709
    :goto_0
    return-void
.end method
