.class public final Lngf/p1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/p1;->xe()V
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
.field public final synthetic b:Lngf/p1;


# direct methods
.method public constructor <init>(Lngf/p1;)V
    .locals 0

    iput-object p1, p0, Lngf/p1$b;->b:Lngf/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Llef/f;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/p1$b;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "followTabNotifyEvent"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lngf/p1$b;->b:Lngf/p1;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lngf/p1;

    .line 17563673
    .line 17563674
    const-string v2, "7"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-eqz v2, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :cond_1
    invoke-static {}, Lab8/r;->a()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    const-string v3, "NebulaHomeFollowTabNotifyPresenter"

    .line 17563688
    .line 17563689
    if-eqz v2, :cond_4

    .line 17563690
    .line 17563691
    sget-object v2, Llef/f;->e:Llef/f;

    .line 17563692
    .line 17563693
    if-eq p1, v2, :cond_4

    .line 17563694
    .line 17563695
    const-string v2, "3"

    .line 17563696
    .line 17563697
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563702
    .line 17563703
    if-eq v1, v2, :cond_2

    .line 17563704
    .line 17563705
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    iget-object v1, v0, Lngf/p1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563709
    .line 17563710
    if-eqz v1, :cond_3

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    const-string v1, "mFragment"

    .line 17563714
    .line 17563715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    const/4 v1, 0x0

    .line 17563719
    :goto_0
    invoke-static {v1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    if-eqz v1, :cond_4

    .line 17563724
    .line 17563725
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17563726
    .line 17563727
    const-string v4, "X_BLOCK"

    .line 17563728
    .line 17563729
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-interface {v1, v2}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v1

    .line 17563736
    if-eqz v1, :cond_4

    .line 17563737
    .line 17563738
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563739
    .line 17563740
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    const-string v0, "handleFollowTabNotifyEvent: in block return."

    .line 17563745
    .line 17563746
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563751
    .line 17563752
    invoke-interface {v1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    const-string v2, "FollowTabNotifyEvent"

    .line 17563757
    .line 17563758
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lngf/p1;->Je()Lief/a;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-virtual {v0, p1}, Lief/a;->k(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_1
    return-void
.end method
