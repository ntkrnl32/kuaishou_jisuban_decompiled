.class public final Ldze/e$e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldze/e$e;->a(Landroid/view/View;Lkea/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldze/e;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Ldze/e;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ldze/e$e$b;->b:Ldze/e;

    iput p2, p0, Ldze/e$e$b;->c:I

    iput-object p3, p0, Ldze/e$e$b;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17563648
    const-class v0, Ldze/e;

    .line 17563649
    .line 17563650
    const-class v1, Ldze/e$e$b;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    if-nez p1, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    iget-object p1, p0, Ldze/e$e$b;->b:Ldze/e;

    .line 17563665
    .line 17563666
    iget v1, p0, Ldze/e$e$b;->c:I

    .line 17563667
    .line 17563668
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "15"

    .line 17563672
    .line 17563673
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    if-eqz v2, :cond_2

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563682
    .line 17563683
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v4, p1, Ldze/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563687
    .line 17563688
    if-nez v4, :cond_3

    .line 17563689
    .line 17563690
    const-string v4, "mPhoto"

    .line 17563691
    .line 17563692
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    move-object v4, v3

    .line 17563696
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v4

    .line 17563700
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v4

    .line 17563704
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563705
    .line 17563706
    iget-object p1, p1, Ldze/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563707
    .line 17563708
    if-nez p1, :cond_4

    .line 17563709
    .line 17563710
    const-string p1, "mFragment"

    .line 17563711
    .line 17563712
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    move-object p1, v3

    .line 17563716
    :cond_4
    const/4 v4, 0x1

    .line 17563717
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563718
    .line 17563719
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v6, "SAVE_TRAFFIC_TOAST"

    .line 17563723
    .line 17563724
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563725
    .line 17563726
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v6

    .line 17563730
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    const-string v7, "toast_style"

    .line 17563735
    .line 17563736
    invoke-virtual {v6, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563744
    .line 17563745
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563746
    .line 17563747
    const-string v1, ""

    .line 17563748
    .line 17563749
    invoke-static {v1, p1, v4, v5, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :goto_0
    iget-object p1, p0, Ldze/e$e$b;->b:Ldze/e;

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    if-eqz p1, :cond_7

    .line 17563759
    .line 17563760
    iget-object v1, p0, Ldze/e$e$b;->b:Ldze/e;

    .line 17563761
    .line 17563762
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v2, "10"

    .line 17563766
    .line 17563767
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    if-eqz v0, :cond_5

    .line 17563772
    .line 17563773
    goto :goto_1

    .line 17563774
    :cond_5
    sget-object v0, Lpni/c;->a:Lpni/c;

    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Lpni/c;->a()Ljava/util/HashMap;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563781
    .line 17563782
    const-string v2, "wlan_save_traffic"

    .line 17563783
    .line 17563784
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    const-class v0, Lc0i/x;

    .line 17563788
    .line 17563789
    const-string v1, "3"

    .line 17563790
    .line 17563791
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 17563799
    .line 17563800
    new-instance v1, Lc0i/p;

    .line 17563801
    .line 17563802
    invoke-direct {v1, p1}, Lc0i/p;-><init>(Landroid/app/Activity;)V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v0, p1, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_7
    :goto_1
    iget-object p1, p0, Ldze/e$e$b;->d:Landroid/view/View;

    .line 17563809
    .line 17563810
    const/4 v0, 0x4

    .line 17563811
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17563812
    .line 17563813
    .line 17563814
    return-void
.end method
