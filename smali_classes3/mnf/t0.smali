.class public final Lmnf/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmnf/w0;

.field public final synthetic c:Lmnf/e0;


# direct methods
.method public constructor <init>(Lmnf/w0;Lmnf/e0;)V
    .locals 0

    iput-object p1, p0, Lmnf/t0;->b:Lmnf/w0;

    iput-object p2, p0, Lmnf/t0;->c:Lmnf/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lmnf/e0;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lmnf/t0;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    const-string v2, "emitter"

    .line 17563664
    .line 17563665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    const-wide/16 v2, 0x14

    .line 17563669
    .line 17563670
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v4, v0, Lmnf/t0;->b:Lmnf/w0;

    .line 17563674
    .line 17563675
    iget-wide v5, v4, Lmnf/w0;->w:J

    .line 17563676
    .line 17563677
    const-wide/16 v7, 0x1

    .line 17563678
    .line 17563679
    add-long/2addr v5, v7

    .line 17563680
    iput-wide v5, v4, Lmnf/w0;->w:J

    .line 17563681
    .line 17563682
    :goto_0
    iget-object v4, v0, Lmnf/t0;->b:Lmnf/w0;

    .line 17563683
    .line 17563684
    iget-wide v5, v4, Lmnf/w0;->w:J

    .line 17563685
    .line 17563686
    const-wide/16 v9, 0x64

    .line 17563687
    .line 17563688
    cmp-long v11, v5, v9

    .line 17563689
    .line 17563690
    if-gez v11, :cond_1

    .line 17563691
    .line 17563692
    iget-object v4, v0, Lmnf/t0;->c:Lmnf/e0;

    .line 17563693
    .line 17563694
    check-cast v4, Lmnf/e0$a;

    .line 17563695
    .line 17563696
    invoke-virtual {v4}, Lmnf/e0$a;->d()Lmnf/b;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v4

    .line 17563700
    invoke-virtual {v4, v9, v10}, Lmnf/b;->a(J)Lmnf/b;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v4

    .line 17563704
    iget-object v5, v0, Lmnf/t0;->b:Lmnf/w0;

    .line 17563705
    .line 17563706
    iget-wide v5, v5, Lmnf/w0;->w:J

    .line 17563707
    .line 17563708
    sub-long/2addr v9, v5

    .line 17563709
    invoke-virtual {v4, v9, v10}, Lmnf/b;->d(J)Lmnf/b;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v15

    .line 17563713
    new-instance v4, Lmnf/e0$c;

    .line 17563714
    .line 17563715
    iget-object v5, v0, Lmnf/t0;->c:Lmnf/e0;

    .line 17563716
    .line 17563717
    invoke-virtual {v5}, Lmnf/e0;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v12

    .line 17563721
    iget-object v5, v0, Lmnf/t0;->c:Lmnf/e0;

    .line 17563722
    .line 17563723
    check-cast v5, Lmnf/e0$a;

    .line 17563724
    .line 17563725
    invoke-virtual {v5}, Lmnf/e0$a;->c()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v5

    .line 17563729
    add-int/lit8 v13, v5, -0x1

    .line 17563730
    .line 17563731
    iget-object v5, v0, Lmnf/t0;->c:Lmnf/e0;

    .line 17563732
    .line 17563733
    check-cast v5, Lmnf/e0$a;

    .line 17563734
    .line 17563735
    invoke-virtual {v5}, Lmnf/e0$a;->c()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v14

    .line 17563739
    iget-object v5, v0, Lmnf/t0;->c:Lmnf/e0;

    .line 17563740
    .line 17563741
    check-cast v5, Lmnf/e0$a;

    .line 17563742
    .line 17563743
    invoke-virtual {v5}, Lmnf/e0$a;->d()Lmnf/b;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v16

    .line 17563747
    iget-object v5, v0, Lmnf/t0;->c:Lmnf/e0;

    .line 17563748
    .line 17563749
    check-cast v5, Lmnf/e0$a;

    .line 17563750
    .line 17563751
    iget-object v5, v5, Lmnf/e0$a;->e:Ljava/util/List;

    .line 17563752
    .line 17563753
    move-object v11, v4

    .line 17563754
    move-object/from16 v17, v5

    .line 17563755
    .line 17563756
    invoke-direct/range {v11 .. v17}, Lmnf/e0$c;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/b;Ljava/util/List;)V

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object v5, v0, Lmnf/t0;->b:Lmnf/w0;

    .line 17563760
    .line 17563761
    invoke-virtual {v5, v4}, Lmnf/w0;->Je(Lmnf/e0$c;)Lmnf/e0$c;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v4

    .line 17563765
    invoke-interface {v1, v4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object v4, v0, Lmnf/t0;->b:Lmnf/w0;

    .line 17563772
    .line 17563773
    iget-wide v5, v4, Lmnf/w0;->w:J

    .line 17563774
    .line 17563775
    add-long/2addr v5, v7

    .line 17563776
    iput-wide v5, v4, Lmnf/w0;->w:J

    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_1
    const/4 v2, 0x0

    .line 17563780
    iput-object v2, v4, Lmnf/w0;->x:Lmnf/e0$c;

    .line 17563781
    .line 17563782
    iget-object v2, v0, Lmnf/t0;->c:Lmnf/e0;

    .line 17563783
    .line 17563784
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 17563788
    .line 17563789
    .line 17563790
    return-void
.end method
