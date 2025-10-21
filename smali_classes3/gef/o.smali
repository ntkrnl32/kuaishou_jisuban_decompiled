.class public Lgef/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgef/q$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final synthetic b:Lrr9/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lgef/o;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lgef/o;->b:Lrr9/d;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 17563648
    const-class v0, Lgef/o;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lgef/o;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563660
    .line 17563661
    sget-object v1, Lgef/q;->a:Ljava/lang/String;

    .line 17563662
    .line 17563663
    const-class v1, Lgef/q;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "5"

    .line 17563667
    .line 17563668
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563673
    .line 17563674
    const/4 v3, 0x1

    .line 17563675
    if-eq v1, v2, :cond_1

    .line 17563676
    .line 17563677
    check-cast v1, [I

    .line 17563678
    .line 17563679
    goto :goto_2

    .line 17563680
    :cond_1
    const/4 v1, 0x2

    .line 17563681
    new-array v1, v1, [I

    .line 17563682
    .line 17563683
    invoke-static {}, Lw18/a;->o()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    const/16 v4, -0x9

    .line 17563688
    .line 17563689
    const/16 v5, 0xb

    .line 17563690
    .line 17563691
    const/4 v6, 0x0

    .line 17563692
    if-eqz v2, :cond_4

    .line 17563693
    .line 17563694
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17563695
    .line 17563696
    if-eq v0, v3, :cond_3

    .line 17563697
    .line 17563698
    if-ne v0, v5, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_2
    aput v4, v1, v6

    .line 17563702
    .line 17563703
    goto :goto_2

    .line 17563704
    :cond_3
    :goto_0
    const/16 v0, -0xa

    .line 17563705
    .line 17563706
    aput v0, v1, v6

    .line 17563707
    .line 17563708
    const/4 v0, -0x1

    .line 17563709
    aput v0, v1, v3

    .line 17563710
    .line 17563711
    goto :goto_2

    .line 17563712
    :cond_4
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17563713
    .line 17563714
    if-eq v0, v3, :cond_6

    .line 17563715
    .line 17563716
    if-ne v0, v5, :cond_5

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_5
    aput v4, v1, v6

    .line 17563720
    .line 17563721
    goto :goto_2

    .line 17563722
    :cond_6
    :goto_1
    const/4 v0, -0x5

    .line 17563723
    aput v0, v1, v6

    .line 17563724
    .line 17563725
    aput v0, v1, v3

    .line 17563726
    .line 17563727
    :goto_2
    iget-object v0, p0, Lgef/o;->b:Lrr9/d;

    .line 17563728
    .line 17563729
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17563730
    .line 17563731
    invoke-static {}, Lec8/l;->a()Lec8/l$b;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v4

    .line 17563735
    iput-object v1, v4, Lec8/l$b;->b:[I

    .line 17563736
    .line 17563737
    iput-object p1, v4, Lec8/l$b;->a:Landroid/graphics/Bitmap;

    .line 17563738
    .line 17563739
    invoke-static {v0, v2, v4}, Lgd8/d0;->J(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/l$b;)V

    .line 17563740
    .line 17563741
    .line 17563742
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563743
    .line 17563744
    new-instance v0, Llef/c;

    .line 17563745
    .line 17563746
    iget-object v1, p0, Lgef/o;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563747
    .line 17563748
    invoke-direct {v0, v3, v1}, Llef/c;-><init>(ZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563752
    .line 17563753
    .line 17563754
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563755
    .line 17563756
    const-string v0, "FollowTabNotify"

    .line 17563757
    .line 17563758
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    const-string v0, "set trans bitmap"

    .line 17563763
    .line 17563764
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
