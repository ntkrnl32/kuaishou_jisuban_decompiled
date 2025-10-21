.class public final synthetic Lo29/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lzoa/p;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lzoa/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/f;->b:Lo29/m;

    iput-object p2, p0, Lo29/f;->c:Lzoa/p;

    iput p3, p0, Lo29/f;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lo29/f;->b:Lo29/m;

    .line 196609
    .line 196610
    iget-object v1, p0, Lo29/f;->c:Lzoa/p;

    .line 196611
    .line 196612
    iget v2, p0, Lo29/f;->d:I

    .line 196613
    .line 196614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    invoke-virtual {v1}, Lzoa/p;->c()Lzoa/o;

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
    const-string v3, "Drop a CustomEvent log, key: "

    .line 196641
    .line 196642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    .line 196645
    invoke-virtual {v1}, Lzoa/p;->d()Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    const/4 v2, 0x0

    .line 196657
    new-array v2, v2, [Ljava/lang/Object;

    .line 196658
    .line 196659
    const-string v3, "AzerothLoggerWrapper"

    .line 196660
    .line 196661
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196662
    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_0
    invoke-virtual {v1}, Lzoa/p;->d()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v3

    .line 196669
    invoke-virtual {v1}, Lzoa/p;->f()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v4

    .line 196673
    invoke-virtual {v1}, Lzoa/p;->c()Lzoa/o;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    invoke-virtual {v0, v1}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    invoke-static {v3, v4, v2, v0}, Lkbg/l2;->S(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 196682
    .line 196683
    .line 196684
    :goto_0
    return-void
.end method
