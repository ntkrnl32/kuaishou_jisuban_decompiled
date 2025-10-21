.class public final synthetic Lo29/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lzoa/r;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lzoa/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/h;->b:Lo29/m;

    iput-object p2, p0, Lo29/h;->c:Lzoa/r;

    iput p3, p0, Lo29/h;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lo29/h;->b:Lo29/m;

    .line 196609
    .line 196610
    iget-object v1, p0, Lo29/h;->c:Lzoa/r;

    .line 196611
    .line 196612
    iget v2, p0, Lo29/h;->d:I

    .line 196613
    .line 196614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    invoke-virtual {v1}, Lzoa/r;->c()Lzoa/o;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v3

    .line 196621
    invoke-virtual {v3}, Lzoa/o;->g()F

    .line 196622
    .line 196623
    .line 196624
    move-result v3

    .line 196625
    invoke-static {v3}, Lkpa/r;->a(F)Z

    .line 196626
    .line 196627
    .line 196628
    move-result v3

    .line 196629
    if-nez v3, :cond_0

    .line 196630
    .line 196631
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196638
    .line 196639
    .line 196640
    const-string v3, "Drop a CustomStatEvent log, key: "

    .line 196641
    .line 196642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    .line 196645
    invoke-virtual {v1}, Lzoa/r;->e()Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    const-string v3, ", sampleRatio: "

    .line 196653
    .line 196654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v1}, Lzoa/r;->c()Lzoa/o;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    invoke-virtual {v1}, Lzoa/o;->g()F

    .line 196662
    .line 196663
    .line 196664
    move-result v1

    .line 196665
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    const/4 v2, 0x0

    .line 196673
    new-array v2, v2, [Ljava/lang/Object;

    .line 196674
    .line 196675
    const-string v3, "AzerothLoggerWrapper"

    .line 196676
    .line 196677
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196678
    .line 196679
    .line 196680
    goto :goto_0

    .line 196681
    :cond_0
    invoke-virtual {v1}, Lzoa/r;->e()Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v3

    .line 196685
    invoke-virtual {v1}, Lzoa/r;->g()Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v4

    .line 196689
    invoke-virtual {v1}, Lzoa/r;->c()Lzoa/o;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v5

    .line 196693
    invoke-virtual {v0, v5}, Lo29/m;->T(Lzoa/o;)Z

    .line 196694
    .line 196695
    .line 196696
    move-result v5

    .line 196697
    invoke-virtual {v1}, Lzoa/r;->c()Lzoa/o;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v1

    .line 196701
    invoke-virtual {v0, v1}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v0

    .line 196705
    invoke-static {v3, v4, v5, v0, v2}, Lkbg/l2;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/CommonParams;I)V

    .line 196706
    .line 196707
    .line 196708
    :goto_0
    return-void
.end method
