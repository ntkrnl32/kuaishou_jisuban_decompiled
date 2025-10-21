.class public final Lfzf/i3$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/i3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/i3;


# direct methods
.method public constructor <init>(Lfzf/i3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33882112
    const-class v0, Lfzf/i3$e;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "panel"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lfzf/i3$e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "panel"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lfzf/i3;->u:Landroid/view/View;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    const-string p1, "mMenuLayout"

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    move-object p1, v0

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    invoke-static {p1, v1}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17367074
    .line 17367075
    iget-object p1, p1, Lfzf/i3;->x:Lqpc/b;

    .line 17367076
    .line 17367077
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    const-string p1, "mState"

    .line 17367080
    .line 17367081
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    move-object p1, v0

    .line 17367085
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367091
    .line 17367092
    new-instance v2, Lmr7/o;

    .line 17367093
    .line 17367094
    invoke-direct {v2, v1}, Lmr7/o;-><init>(Z)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object p1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17367101
    .line 17367102
    iget-object p1, p1, Lfzf/i3;->t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17367103
    .line 17367104
    if-nez p1, :cond_3

    .line 17367105
    .line 17367106
    const-string p1, "tKViewContainerWrapView"

    .line 17367107
    .line 17367108
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    move-object p1, v0

    .line 17367112
    :cond_3
    const-string v1, "didHideMenu"

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v1, v0, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lfzf/i3$e;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    const-string v0, "panel"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lfzf/i3;->u:Landroid/view/View;

    .line 17563667
    .line 17563668
    const/4 v0, 0x0

    .line 17563669
    if-nez p1, :cond_1

    .line 17563670
    .line 17563671
    const-string p1, "mMenuLayout"

    .line 17563672
    .line 17563673
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    move-object p1, v0

    .line 17563677
    :cond_1
    const/4 v1, 0x1

    .line 17563678
    invoke-static {p1, v1}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object p1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17563682
    .line 17563683
    iget-object p1, p1, Lfzf/i3;->x:Lqpc/b;

    .line 17563684
    .line 17563685
    if-nez p1, :cond_2

    .line 17563686
    .line 17563687
    const-string p1, "mState"

    .line 17563688
    .line 17563689
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    move-object p1, v0

    .line 17563693
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563699
    .line 17563700
    new-instance v2, Lmr7/o;

    .line 17563701
    .line 17563702
    invoke-direct {v2, v1}, Lmr7/o;-><init>(Z)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object p1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17563709
    .line 17563710
    iget-object p1, p1, Lfzf/i3;->w:Les7/r;

    .line 17563711
    .line 17563712
    if-nez p1, :cond_3

    .line 17563713
    .line 17563714
    const-string p1, "updateDataHelper"

    .line 17563715
    .line 17563716
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    move-object p1, v0

    .line 17563720
    :cond_3
    invoke-interface {p1}, Les7/r;->a()V

    .line 17563721
    .line 17563722
    .line 17563723
    new-instance p1, Lfzf/i3$b;

    .line 17563724
    .line 17563725
    invoke-direct {p1}, Lfzf/i3$b;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17563729
    .line 17563730
    iget-object v2, v1, Lfzf/i3;->z:Lcs7/c;

    .line 17563731
    .line 17563732
    if-nez v2, :cond_4

    .line 17563733
    .line 17563734
    const-string v2, "menuEnterTypeGetter"

    .line 17563735
    .line 17563736
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    move-object v2, v0

    .line 17563740
    :cond_4
    invoke-interface {v2}, Lcs7/c;->a()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    invoke-virtual {p1, v2}, Lfzf/i3$b;->a(Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 17563752
    .line 17563753
    if-eqz v2, :cond_5

    .line 17563754
    .line 17563755
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17563756
    .line 17563757
    :cond_5
    iput-object v0, p1, Lfzf/i3$b;->bubbleShowingNotifyId:Ljava/lang/String;

    .line 17563758
    .line 17563759
    iget-object v1, p0, Lfzf/i3$e;->a:Lfzf/i3;

    .line 17563760
    .line 17563761
    iget-object v1, v1, Lfzf/i3;->t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17563762
    .line 17563763
    if-nez v1, :cond_6

    .line 17563764
    .line 17563765
    const-string v1, "tKViewContainerWrapView"

    .line 17563766
    .line 17563767
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    move-object v1, v0

    .line 17563771
    :cond_6
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563772
    .line 17563773
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    const-string v2, "willShowMenu"

    .line 17563778
    .line 17563779
    invoke-virtual {v1, v2, p1, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17563780
    .line 17563781
    .line 17563782
    return-void
.end method
