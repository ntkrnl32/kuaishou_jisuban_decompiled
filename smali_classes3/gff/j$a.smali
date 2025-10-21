.class public Lgff/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgff/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgff/j;


# direct methods
.method public constructor <init>(Lgff/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lgff/j$a;->a:Lgff/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lgff/j$a;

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
    const v0, -0xe6fdff0

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Lqm8/d;

    .line 17563667
    .line 17563668
    invoke-interface {v0}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    if-eqz v0, :cond_4

    .line 17563673
    .line 17563674
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17563675
    .line 17563676
    if-eqz v1, :cond_4

    .line 17563677
    .line 17563678
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_4

    .line 17563685
    .line 17563686
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17563687
    .line 17563688
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17563689
    .line 17563690
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    if-eqz v1, :cond_4

    .line 17563695
    .line 17563696
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17563697
    .line 17563698
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    check-cast p1, Ljava/lang/Boolean;

    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-nez p1, :cond_4

    .line 17563711
    .line 17563712
    sget-object p1, Leff/a;->a:Leff/a;

    .line 17563713
    .line 17563714
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    const-class v0, Leff/a;

    .line 17563718
    .line 17563719
    const-string v1, "4"

    .line 17563720
    .line 17563721
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    if-eqz p1, :cond_1

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_1
    sget-object p1, Leff/a;->b:Ljava/lang/Runnable;

    .line 17563729
    .line 17563730
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563731
    .line 17563732
    .line 17563733
    :goto_0
    invoke-static {}, Leff/c;->a()Leff/c;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    const-class v0, Leff/c;

    .line 17563741
    .line 17563742
    const-string v1, "6"

    .line 17563743
    .line 17563744
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-eqz v0, :cond_2

    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_2
    invoke-virtual {p1}, Leff/c;->b()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    if-nez v0, :cond_3

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_3
    iget-object p1, p1, Leff/c;->a:Ljava/lang/Runnable;

    .line 17563759
    .line 17563760
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :goto_1
    const-string p1, "EXIT"

    .line 17563764
    .line 17563765
    invoke-static {p1}, Llef/f;->c(Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {}, Lgef/q;->b()V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_4
    return-void
.end method

.method public synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->a(Lzt7/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
