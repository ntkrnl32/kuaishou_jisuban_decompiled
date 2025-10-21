.class public final synthetic Ln1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f/b;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17563648
    iget-object v7, p0, Ln1f/b;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 17563651
    .line 17563652
    iget-wide v0, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->z:J

    .line 17563653
    .line 17563654
    const-wide/16 v2, 0x0

    .line 17563655
    .line 17563656
    cmp-long v4, v0, v2

    .line 17563657
    .line 17563658
    if-nez v4, :cond_0

    .line 17563659
    .line 17563660
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->w:Lrv7/b;

    .line 17563661
    .line 17563662
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-wide v0

    .line 17563670
    iput-wide v0, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->z:J

    .line 17563671
    .line 17563672
    :cond_0
    iget-wide v8, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->z:J

    .line 17563673
    .line 17563674
    iget-wide v10, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17563675
    .line 17563676
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 17563677
    .line 17563678
    const-string v1, "7"

    .line 17563679
    .line 17563680
    move-object v2, v7

    .line 17563681
    move-wide v3, v8

    .line 17563682
    move-wide v5, v10

    .line 17563683
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563688
    .line 17563689
    if-eq p1, v0, :cond_1

    .line 17563690
    .line 17563691
    check-cast p1, Ljava/lang/Boolean;

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_1
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563699
    .line 17563700
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result p1

    .line 17563704
    if-nez p1, :cond_2

    .line 17563705
    .line 17563706
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result p1

    .line 17563712
    if-eqz p1, :cond_3

    .line 17563713
    .line 17563714
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-wide v0

    .line 17563720
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/a;->E:Ljava/lang/Long;

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-wide v2

    .line 17563726
    cmp-long p1, v0, v2

    .line 17563727
    .line 17563728
    if-lez p1, :cond_3

    .line 17563729
    .line 17563730
    :cond_2
    sub-long/2addr v10, v8

    .line 17563731
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/a;->E:Ljava/lang/Long;

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-wide v0

    .line 17563737
    cmp-long p1, v10, v0

    .line 17563738
    .line 17563739
    if-lez p1, :cond_3

    .line 17563740
    .line 17563741
    const/4 p1, 0x1

    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    const/4 p1, 0x0

    .line 17563744
    :goto_0
    if-eqz p1, :cond_4

    .line 17563745
    .line 17563746
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563747
    .line 17563748
    new-instance v0, Lh6f/l;

    .line 17563749
    .line 17563750
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563751
    .line 17563752
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/trigger/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563757
    .line 17563758
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2

    .line 17563762
    invoke-direct {v0, v1, v2}, Lh6f/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_4
    return-void
.end method
