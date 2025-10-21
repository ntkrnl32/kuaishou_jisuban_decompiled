.class public final Lqaf/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqaf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqaf/a;


# direct methods
.method public constructor <init>(Lqaf/a;)V
    .locals 0

    iput-object p1, p0, Lqaf/a$h;->b:Lqaf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result p1

    .line 17563654
    const-class v0, Lsaf/b$a;

    .line 17563655
    .line 17563656
    const-class v1, Lqaf/a$h;

    .line 17563657
    .line 17563658
    const-string v2, "1"

    .line 17563659
    .line 17563660
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v1

    .line 17563664
    if-eqz v1, :cond_0

    .line 17563665
    .line 17563666
    goto/16 :goto_1

    .line 17563667
    .line 17563668
    :cond_0
    const/4 v1, 0x0

    .line 17563669
    if-eqz p1, :cond_5

    .line 17563670
    .line 17563671
    iget-object p1, p0, Lqaf/a$h;->b:Lqaf/a;

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    if-eqz p1, :cond_5

    .line 17563682
    .line 17563683
    iget-object p1, p0, Lqaf/a$h;->b:Lqaf/a;

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lqaf/a;->Re()V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lqaf/a$h;->b:Lqaf/a;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lqaf/b;->Le()Ltaf/c;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    if-eqz p1, :cond_2

    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Ltaf/c;->O0()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    if-eqz p1, :cond_2

    .line 17563701
    .line 17563702
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17563703
    .line 17563704
    if-eqz p1, :cond_2

    .line 17563705
    .line 17563706
    sget-object v2, Lsaf/b;->a:Lsaf/b;

    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Lsaf/b;->b()Lsaf/b$a;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    iget p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 17563713
    .line 17563714
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v3, "2"

    .line 17563718
    .line 17563719
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v3

    .line 17563723
    if-eqz v3, :cond_1

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_1
    sget-object v3, Lsaf/b;->b:Ljava/lang/String;

    .line 17563727
    .line 17563728
    const-string v4, "start profile tk sidebar c3tr logger time:"

    .line 17563729
    .line 17563730
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    new-instance v3, Lsaf/b$a$a;

    .line 17563734
    .line 17563735
    const-string v4, "FEED_CARD"

    .line 17563736
    .line 17563737
    invoke-direct {v3, p1, v4}, Lsaf/b$a$a;-><init>(ILjava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    iput-object v3, v2, Lsaf/b$a;->c:Lsaf/b$a$a;

    .line 17563741
    .line 17563742
    const-wide/16 v4, 0xbb8

    .line 17563743
    .line 17563744
    invoke-static {v3, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_2
    :goto_0
    sget-object p1, Lsaf/b;->a:Lsaf/b;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lsaf/b;->b()Lsaf/b$a;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v2, "3"

    .line 17563757
    .line 17563758
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v0

    .line 17563762
    if-eqz v0, :cond_3

    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_3
    iget-object v0, p1, Lsaf/b$a;->b:Lsaf/b$a$a;

    .line 17563766
    .line 17563767
    if-eqz v0, :cond_4

    .line 17563768
    .line 17563769
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_4
    iput-object v1, p1, Lsaf/b$a;->b:Lsaf/b$a$a;

    .line 17563773
    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_5
    iget-object p1, p0, Lqaf/a$h;->b:Lqaf/a;

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Lqaf/a;->Qe()V

    .line 17563778
    .line 17563779
    .line 17563780
    sget-object p1, Lsaf/b;->a:Lsaf/b;

    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Lsaf/b;->b()Lsaf/b$a;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    const-string v2, "4"

    .line 17563790
    .line 17563791
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    if-eqz v0, :cond_6

    .line 17563796
    .line 17563797
    goto :goto_1

    .line 17563798
    :cond_6
    iget-object v0, p1, Lsaf/b$a;->c:Lsaf/b$a$a;

    .line 17563799
    .line 17563800
    if-eqz v0, :cond_7

    .line 17563801
    .line 17563802
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_7
    iput-object v1, p1, Lsaf/b$a;->c:Lsaf/b$a$a;

    .line 17563806
    .line 17563807
    :goto_1
    return-void
.end method
