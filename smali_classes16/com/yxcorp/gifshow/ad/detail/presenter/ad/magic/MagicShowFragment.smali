.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Ly6d/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$a;


# instance fields
.field public j:Lcom/kwai/framework/model/feed/BaseFeed;

.field public k:Landroidx/fragment/app/DialogFragment;

.field public l:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lh3d/h0;

.field public n:Lfek/b;

.field public o:Z

.field public final p:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->q:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$b;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->p:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Cj(Lh3d/h0;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->m:Lh3d/h0;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public R8(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->k:Landroidx/fragment/app/DialogFragment;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g7(Lpek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->l:Lpek/c;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085647
    .line 22085648
    if-eqz p1, :cond_5

    .line 22085649
    .line 22085650
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->k:Landroidx/fragment/app/DialogFragment;

    .line 22085651
    .line 22085652
    if-eqz p1, :cond_5

    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object p1

    .line 22085658
    if-nez p1, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_1

    .line 22085661
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 22085662
    .line 22085663
    const-string v0, "5"

    .line 22085664
    .line 22085665
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    if-eqz p1, :cond_2

    .line 22085670
    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085673
    .line 22085674
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085675
    .line 22085676
    const-string v1, "delay_play_pop_play"

    .line 22085677
    .line 22085678
    invoke-static {p1, v1, v0}, Lsyh/k;->C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    check-cast p1, Ljava/lang/Boolean;

    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result p1

    .line 22085688
    if-eqz p1, :cond_3

    .line 22085689
    .line 22085690
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085691
    .line 22085692
    const-class v0, Ln6f/c;

    .line 22085693
    .line 22085694
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    new-instance v0, Li6d/p;

    .line 22085699
    .line 22085700
    invoke-direct {v0, p0}, Li6d/p;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->n:Lfek/b;

    .line 22085708
    .line 22085709
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->p:Ljava/lang/Runnable;

    .line 22085710
    .line 22085711
    const-wide/16 v0, 0xbb8

    .line 22085712
    .line 22085713
    const-string v2, "PopShowFragment"

    .line 22085714
    .line 22085715
    invoke-static {p1, v2, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->oo()V

    .line 22085720
    .line 22085721
    .line 22085722
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->l:Lpek/c;

    .line 22085723
    .line 22085724
    if-eqz p1, :cond_4

    .line 22085725
    .line 22085726
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085727
    .line 22085728
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22085729
    .line 22085730
    .line 22085731
    :cond_4
    return-void

    .line 22085732
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->oo()V

    .line 22085733
    .line 22085734
    .line 22085735
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Landroid/view/View;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "inflater"

    .line 50987028
    .line 50987029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50987033
    .line 50987034
    .line 50987035
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object p1

    .line 50987039
    const/4 p2, 0x0

    .line 50987040
    if-eqz p1, :cond_1

    .line 50987041
    .line 50987042
    const-string p3, "photo_id"

    .line 50987043
    .line 50987044
    invoke-static {p1, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p1

    .line 50987048
    goto :goto_0

    .line 50987049
    :cond_1
    move-object p1, p2

    .line 50987050
    :goto_0
    instance-of p3, p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987051
    .line 50987052
    if-eqz p3, :cond_2

    .line 50987053
    .line 50987054
    move-object p2, p1

    .line 50987055
    check-cast p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987056
    .line 50987057
    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987058
    .line 50987059
    new-instance p1, Landroid/view/View;

    .line 50987060
    .line 50987061
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p2

    .line 50987065
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50987066
    .line 50987067
    .line 50987068
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 50987069
    .line 50987070
    const/4 p3, -0x1

    .line 50987071
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 50987072
    .line 50987073
    .line 50987074
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50987075
    .line 50987076
    .line 50987077
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->n:Lfek/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->p:Ljava/lang/Runnable;

    .line 262166
    .line 262167
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->l:Lpek/c;

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$c;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;)V

    .line 262182
    .line 262183
    .line 262184
    const-wide/16 v1, 0x0

    .line 262185
    .line 262186
    const-string v3, "PopShowFragment"

    .line 262187
    .line 262188
    invoke-static {v0, v3, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->p:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;->k:Landroidx/fragment/app/DialogFragment;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
