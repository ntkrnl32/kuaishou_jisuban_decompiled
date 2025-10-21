.class public final synthetic Lck9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lck9/k;


# direct methods
.method public synthetic constructor <init>(Lck9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/j;->b:Lck9/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lck9/j;->b:Lck9/k;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196614
    .line 196615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196616
    .line 196617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    const-string v3, "cur: "

    .line 196621
    .line 196622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196623
    .line 196624
    .line 196625
    invoke-virtual {v0}, Lck9/k;->getCurrentPosition()I

    .line 196626
    .line 196627
    .line 196628
    move-result v3

    .line 196629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196630
    .line 196631
    .line 196632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196637
    .line 196638
    .line 196639
    invoke-virtual {v0}, Lck9/k;->getCurrentPosition()I

    .line 196640
    .line 196641
    .line 196642
    move-result v2

    .line 196643
    add-int/lit8 v2, v2, -0xa

    .line 196644
    .line 196645
    const/4 v3, 0x0

    .line 196646
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 196647
    .line 196648
    .line 196649
    move-result v2

    .line 196650
    :goto_0
    invoke-virtual {v0}, Lck9/k;->getCurrentPosition()I

    .line 196651
    .line 196652
    .line 196653
    move-result v3

    .line 196654
    add-int/lit8 v3, v3, 0xa

    .line 196655
    .line 196656
    iget-object v4, v0, Lck9/f;->f:Ljava/util/List;

    .line 196657
    .line 196658
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 196659
    .line 196660
    .line 196661
    move-result v4

    .line 196662
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 196663
    .line 196664
    .line 196665
    move-result v3

    .line 196666
    if-ge v2, v3, :cond_0

    .line 196667
    .line 196668
    const-string v3, ". index: "

    .line 196669
    .line 196670
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    const-string v3, ", pid: "

    .line 196677
    .line 196678
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    iget-object v3, v0, Lck9/f;->f:Ljava/util/List;

    .line 196682
    .line 196683
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v3

    .line 196687
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196688
    .line 196689
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v3

    .line 196693
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196694
    .line 196695
    .line 196696
    add-int/lit8 v2, v2, 0x1

    .line 196697
    .line 196698
    goto :goto_0

    .line 196699
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    return-object v0
.end method
