.class public final Lngf/v0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/v0;->xe()V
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
.field public final synthetic b:Lngf/v0;


# direct methods
.method public constructor <init>(Lngf/v0;)V
    .locals 0

    iput-object p1, p0, Lngf/v0$b;->b:Lngf/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/v0$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const v0, -0x2a8b2ff5

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    check-cast v1, Lhef/b;

    .line 17563670
    .line 17563671
    const/4 v2, 0x4

    .line 17563672
    invoke-virtual {v1, v2}, Lhef/b;->a(I)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result p1

    .line 17563679
    const/4 v1, 0x0

    .line 17563680
    const-string v2, "NebulaFollowSelectStatePresenter"

    .line 17563681
    .line 17563682
    if-nez p1, :cond_4

    .line 17563683
    .line 17563684
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_VISIT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563685
    .line 17563686
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    const-string v2, "unSelected"

    .line 17563691
    .line 17563692
    invoke-static {p1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    check-cast p1, Lhef/b;

    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Lhef/b;->b()V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v3

    .line 17563708
    invoke-static {v3, v4}, Lgef/c;->g(J)V

    .line 17563709
    .line 17563710
    .line 17563711
    const p1, 0x5327bbd7

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    check-cast v0, Ledf/k;

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v2}, Ledf/k;->a(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    check-cast p1, Ledf/k;

    .line 17563728
    .line 17563729
    const-string v0, "onPageUnSelect"

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Ledf/k;->d(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object p1, p0, Lngf/v0$b;->b:Lngf/v0;

    .line 17563735
    .line 17563736
    iget-object p1, p1, Lngf/v0;->u:Lief/a;

    .line 17563737
    .line 17563738
    if-nez p1, :cond_1

    .line 17563739
    .line 17563740
    const-string p1, "mFollowTabNotifyInfo"

    .line 17563741
    .line 17563742
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_1
    move-object v1, p1

    .line 17563747
    :goto_0
    iget-object p1, v1, Lief/a;->d:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563748
    .line 17563749
    const/4 v0, 0x1

    .line 17563750
    if-eqz p1, :cond_2

    .line 17563751
    .line 17563752
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCleared:Z

    .line 17563753
    .line 17563754
    :cond_2
    iget-object p1, v1, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563755
    .line 17563756
    if-eqz p1, :cond_3

    .line 17563757
    .line 17563758
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCleared:Z

    .line 17563759
    .line 17563760
    :cond_3
    sget-object p1, Ledf/m;->a:Ledf/m;

    .line 17563761
    .line 17563762
    invoke-virtual {p1}, Ledf/m;->c()V

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_2

    .line 17563766
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_VISIT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563767
    .line 17563768
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    const-string v2, "selected"

    .line 17563773
    .line 17563774
    invoke-static {p1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    check-cast p1, Lhef/b;

    .line 17563782
    .line 17563783
    iget-object v0, p0, Lngf/v0$b;->b:Lngf/v0;

    .line 17563784
    .line 17563785
    iget-object v0, v0, Lngf/v0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563786
    .line 17563787
    if-nez v0, :cond_5

    .line 17563788
    .line 17563789
    const-string v0, "mFragment"

    .line 17563790
    .line 17563791
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_5
    move-object v1, v0

    .line 17563796
    :goto_1
    invoke-virtual {p1, v1}, Lhef/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lhef/c;

    .line 17563797
    .line 17563798
    .line 17563799
    :goto_2
    return-void
.end method
