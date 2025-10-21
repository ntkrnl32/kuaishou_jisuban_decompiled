.class public final Lkgf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkgf/f;->f()Lio/reactivex/Observable;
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


# static fields
.field public static final b:Lkgf/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgf/f$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkgf/f$b;

    invoke-direct {v0}, Lkgf/f$b;-><init>()V

    sput-object v0, Lkgf/f$b;->b:Lkgf/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563649
    .line 17563650
    const-string v0, "follow_eve_prefetch"

    .line 17563651
    .line 17563652
    const-class v1, Lkgf/f$b;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_2

    .line 17563663
    .line 17563664
    :cond_0
    sget-object v1, Lvff/a;->a:Lvff/a;

    .line 17563665
    .line 17563666
    const-class v1, Lvff/a;

    .line 17563667
    .line 17563668
    const/4 v3, 0x0

    .line 17563669
    const-string v4, "26"

    .line 17563670
    .line 17563671
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563676
    .line 17563677
    const/4 v4, 0x0

    .line 17563678
    if-eq v1, v3, :cond_1

    .line 17563679
    .line 17563680
    check-cast v1, Ljava/lang/Boolean;

    .line 17563681
    .line 17563682
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v4

    .line 17563686
    goto :goto_1

    .line 17563687
    :cond_1
    sget-object v1, Lvff/a;->a:Lvff/a;

    .line 17563688
    .line 17563689
    invoke-static {}, Lvff/a;->k()Llef/b;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    if-eqz v3, :cond_2

    .line 17563694
    .line 17563695
    iget-boolean v3, v3, Llef/b;->c:Z

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_2
    const/4 v3, 0x0

    .line 17563699
    :goto_0
    if-eqz v3, :cond_3

    .line 17563700
    .line 17563701
    invoke-virtual {v1}, Lvff/a;->n()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    if-eqz v1, :cond_3

    .line 17563706
    .line 17563707
    const/4 v4, 0x1

    .line 17563708
    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    .line 17563709
    .line 17563710
    invoke-static {}, Lh6a/c;->d()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    if-eqz v1, :cond_5

    .line 17563715
    .line 17563716
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    new-instance v1, Lkgf/q;

    .line 17563721
    .line 17563722
    new-instance v3, Lu5a/b$b;

    .line 17563723
    .line 17563724
    invoke-direct {v3}, Lu5a/b$b;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v3, v0}, Lu5a/b$b;->m(Ljava/lang/String;)Lu5a/b$b;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v3, v0}, Lu5a/b$b;->k(Ljava/lang/String;)Lu5a/b$b;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v0, ":ks-features:ft-follow:follow-common"

    .line 17563734
    .line 17563735
    invoke-virtual {v3, v0}, Lu5a/b$b;->l(Ljava/lang/String;)Lu5a/b$b;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v3}, Lu5a/b$b;->a()Lu5a/b;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    invoke-direct {v1, v0}, Lkgf/q;-><init>(Lu5a/b;)V

    .line 17563743
    .line 17563744
    .line 17563745
    const-class v0, Lkgf/q;

    .line 17563746
    .line 17563747
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    if-eqz v0, :cond_4

    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_4
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 17563755
    .line 17563756
    const-string v2, "SlidePlayFollowPrefetcher"

    .line 17563757
    .line 17563758
    const-string v3, "updatePrefetchDataSource"

    .line 17563759
    .line 17563760
    invoke-virtual {v0, v2, v3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iput-object p1, v1, Lkgf/q;->l:Ljava/util/List;

    .line 17563764
    .line 17563765
    const-string p1, "FirstLoading"

    .line 17563766
    .line 17563767
    invoke-virtual {v1, p1}, Lkgf/q;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_2

    .line 17563771
    :catch_0
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563772
    .line 17563773
    const-string v0, "FollowPrefetchVideoController"

    .line 17563774
    .line 17563775
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    const-string v0, "prefetchVideo"

    .line 17563780
    .line 17563781
    invoke-static {p1, v0}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_5
    :goto_2
    return-void
.end method
