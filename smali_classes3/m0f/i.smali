.class public final synthetic Lm0f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public synthetic constructor <init>(Lm0f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/i;->b:Lm0f/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    iget-object v0, p0, Lm0f/i;->b:Lm0f/k;

    .line 17563649
    .line 17563650
    check-cast p1, Lhv7/o;

    .line 17563651
    .line 17563652
    iget-object v7, v0, Lm0f/k;->h:Lm0f/y;

    .line 17563653
    .line 17563654
    iget-object v8, v0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563655
    .line 17563656
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 17563657
    .line 17563658
    iget v0, v0, Lm0f/k;->i:I

    .line 17563659
    .line 17563660
    int-to-long v3, v0

    .line 17563661
    iget-wide v5, p1, Lhv7/o;->c:J

    .line 17563662
    .line 17563663
    mul-long v3, v3, v5

    .line 17563664
    .line 17563665
    add-long v9, v1, v3

    .line 17563666
    .line 17563667
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    const-class v1, Lm0f/y;

    .line 17563671
    .line 17563672
    const-string v2, "10"

    .line 17563673
    .line 17563674
    move-object v3, v7

    .line 17563675
    move-object v4, v8

    .line 17563676
    move-wide v5, v9

    .line 17563677
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    if-eqz p1, :cond_0

    .line 17563682
    .line 17563683
    goto/16 :goto_0

    .line 17563684
    .line 17563685
    :cond_0
    iget-object p1, v7, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 17563686
    .line 17563687
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    invoke-virtual {p1, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    check-cast p1, Lm0f/y$b;

    .line 17563696
    .line 17563697
    if-eqz p1, :cond_4

    .line 17563698
    .line 17563699
    const-class v1, Lm0f/y$b;

    .line 17563700
    .line 17563701
    const-string v2, "15"

    .line 17563702
    .line 17563703
    move-object v3, p1

    .line 17563704
    move-object v4, v8

    .line 17563705
    move-wide v5, v9

    .line 17563706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    if-eqz v0, :cond_1

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_1
    iget-boolean v0, p1, Lm0f/y$b;->i:Z

    .line 17563714
    .line 17563715
    if-eqz v0, :cond_4

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lm0f/y$b;->c()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    if-eqz v0, :cond_2

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_2
    iget-object v0, p1, Lm0f/y$b;->e:Lm0f/y;

    .line 17563725
    .line 17563726
    iget-object v0, v0, Lm0f/y;->a:Lkpi/q0;

    .line 17563727
    .line 17563728
    iget v1, v0, Lkpi/q0;->playDivDuration:I

    .line 17563729
    .line 17563730
    mul-int/lit16 v1, v1, 0x3e8

    .line 17563731
    .line 17563732
    iget-wide v2, p1, Lm0f/y$b;->d:J

    .line 17563733
    .line 17563734
    const-wide/16 v4, 0x0

    .line 17563735
    .line 17563736
    cmp-long v6, v2, v4

    .line 17563737
    .line 17563738
    if-gez v6, :cond_3

    .line 17563739
    .line 17563740
    iput-wide v9, p1, Lm0f/y$b;->d:J

    .line 17563741
    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    iget-object v4, p1, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563744
    .line 17563745
    if-ne v8, v4, :cond_4

    .line 17563746
    .line 17563747
    iput-wide v9, p1, Lm0f/y$b;->c:J

    .line 17563748
    .line 17563749
    int-to-long v4, v1

    .line 17563750
    add-long/2addr v2, v4

    .line 17563751
    cmp-long v1, v9, v2

    .line 17563752
    .line 17563753
    if-lez v1, :cond_4

    .line 17563754
    .line 17563755
    iput-wide v9, p1, Lm0f/y$b;->d:J

    .line 17563756
    .line 17563757
    iget v1, p1, Lm0f/y$b;->j:I

    .line 17563758
    .line 17563759
    iget v0, v0, Lkpi/q0;->playDivMaxCount:I

    .line 17563760
    .line 17563761
    if-ge v1, v0, :cond_4

    .line 17563762
    .line 17563763
    add-int/lit8 v1, v1, 0x1

    .line 17563764
    .line 17563765
    iput v1, p1, Lm0f/y$b;->j:I

    .line 17563766
    .line 17563767
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    iget-object p1, p1, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    const-string v1, "feed_id"

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    const-string v0, "SHARE_EVE_FEED_PLAY_DIV"

    .line 17563787
    .line 17563788
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    const/4 v0, 0x0

    .line 17563796
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563797
    .line 17563798
    const-string v1, "SlideShareEvePreLoader"

    .line 17563799
    .line 17563800
    const-string v2, " post div "

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_4
    :goto_0
    return-void
.end method
