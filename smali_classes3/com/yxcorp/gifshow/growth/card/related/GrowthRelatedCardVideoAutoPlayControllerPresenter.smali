.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lfld/b;

.field public E:Lzkd/g;

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/p;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lbld/f;

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/j;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldld/k;

.field public K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

.field public M:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public N:Landroid/view/View;

.field public O:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public P:J

.field public Q:J

.field public final R:Ltek/u;

.field public S:Lcom/kwai/framework/player/helper/h;

.field public T:Z

.field public U:I

.field public V:Z

.field public volatile W:Z

.field public volatile X:Z

.field public volatile Y:Z

.field public volatile Z:Z

.field public volatile a0:Z

.field public volatile b0:Z

.field public final c0:Ltek/u;

.field public final d0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;

.field public final e0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final f0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mFragmentLifecycleObserver$1;

.field public final g0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mCardFragmentLifecycleObserver$1;

.field public final h0:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

.field public final i0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;

.field public final j0:Ltek/u;

.field public final k0:Ltek/u;

.field public final l0:Ltek/u;

.field public final m0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;

.field public final n0:Lfld/f;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Linf/c1;

.field public w:Lzu7/b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Linf/n0;

.field public z:Lydi/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "PlayControllerPresenter"

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 131089
    .line 131090
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/f;->b:Lcom/yxcorp/gifshow/growth/card/related/f;

    .line 131091
    .line 131092
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->R:Ltek/u;

    .line 131097
    .line 131098
    const/4 v0, 0x1

    .line 131099
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->W:Z

    .line 131100
    .line 131101
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->X:Z

    .line 131102
    .line 131103
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Y:Z

    .line 131104
    .line 131105
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Z:Z

    .line 131106
    .line 131107
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->a0:Z

    .line 131108
    .line 131109
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/g;->b:Lcom/yxcorp/gifshow/growth/card/related/g;

    .line 131110
    .line 131111
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->c0:Ltek/u;

    .line 131116
    .line 131117
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;

    .line 131118
    .line 131119
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131120
    .line 131121
    .line 131122
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->d0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;

    .line 131123
    .line 131124
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$a;

    .line 131125
    .line 131126
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$a;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131127
    .line 131128
    .line 131129
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->e0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 131130
    .line 131131
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mFragmentLifecycleObserver$1;

    .line 131132
    .line 131133
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mFragmentLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131134
    .line 131135
    .line 131136
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->f0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mFragmentLifecycleObserver$1;

    .line 131137
    .line 131138
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mCardFragmentLifecycleObserver$1;

    .line 131139
    .line 131140
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mCardFragmentLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131141
    .line 131142
    .line 131143
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->g0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mCardFragmentLifecycleObserver$1;

    .line 131144
    .line 131145
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;

    .line 131146
    .line 131147
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131148
    .line 131149
    .line 131150
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->h0:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 131151
    .line 131152
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;

    .line 131153
    .line 131154
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131155
    .line 131156
    .line 131157
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->i0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;

    .line 131158
    .line 131159
    new-instance v0, Linf/p0;

    .line 131160
    .line 131161
    invoke-direct {v0, p0}, Linf/p0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131162
    .line 131163
    .line 131164
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->j0:Ltek/u;

    .line 131169
    .line 131170
    new-instance v0, Linf/q0;

    .line 131171
    .line 131172
    invoke-direct {v0, p0}, Linf/q0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131173
    .line 131174
    .line 131175
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->k0:Ltek/u;

    .line 131180
    .line 131181
    new-instance v0, Linf/r0;

    .line 131182
    .line 131183
    invoke-direct {v0, p0}, Linf/r0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131184
    .line 131185
    .line 131186
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v0

    .line 131190
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->l0:Ltek/u;

    .line 131191
    .line 131192
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;

    .line 131193
    .line 131194
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131195
    .line 131196
    .line 131197
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->m0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;

    .line 131198
    .line 131199
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;

    .line 131200
    .line 131201
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$f;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 131202
    .line 131203
    .line 131204
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->n0:Lfld/f;

    .line 131205
    .line 131206
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "13"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v0, "onUnbind"

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 2162702
    .line 2162703
    .line 2162704
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 2162705
    .line 2162706
    if-eqz v0, :cond_1

    .line 2162707
    .line 2162708
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->n0:Lfld/f;

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Lfld/b;->v(Lfld/f;)V

    .line 2162711
    .line 2162712
    .line 2162713
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 2162714
    .line 2162715
    if-eqz v0, :cond_2

    .line 2162716
    .line 2162717
    invoke-virtual {v0}, Lfld/b;->y()V

    .line 2162718
    .line 2162719
    .line 2162720
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2162721
    .line 2162722
    if-eqz v0, :cond_3

    .line 2162723
    .line 2162724
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Ke()Lxkd/i;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->z(Lxkd/i;)V

    .line 2162729
    .line 2162730
    .line 2162731
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2162732
    .line 2162733
    if-eqz v0, :cond_4

    .line 2162734
    .line 2162735
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Ne()Lxkd/d;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->U(Lxkd/d;)V

    .line 2162740
    .line 2162741
    .line 2162742
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 2162743
    .line 2162744
    if-eqz v0, :cond_5

    .line 2162745
    .line 2162746
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Me()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$g;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v1

    .line 2162750
    invoke-virtual {v0, v1}, Lald/a;->s(Lald/a$a;)V

    .line 2162751
    .line 2162752
    .line 2162753
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 2162754
    .line 2162755
    if-eqz v0, :cond_6

    .line 2162756
    .line 2162757
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->d0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;

    .line 2162758
    .line 2162759
    invoke-virtual {v0, v1}, Lald/a;->t(Lald/a$b;)V

    .line 2162760
    .line 2162761
    .line 2162762
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2162763
    .line 2162764
    if-eqz v0, :cond_7

    .line 2162765
    .line 2162766
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 2162767
    .line 2162768
    if-eqz v1, :cond_7

    .line 2162769
    .line 2162770
    invoke-virtual {v1, v0}, Lald/a;->q(Lgld/b;)V

    .line 2162771
    .line 2162772
    .line 2162773
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->H:Lbld/f;

    .line 2162774
    .line 2162775
    if-eqz v0, :cond_8

    .line 2162776
    .line 2162777
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->i0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;

    .line 2162778
    .line 2162779
    invoke-virtual {v0, v1}, Lbld/f;->f(Lbld/f$a;)V

    .line 2162780
    .line 2162781
    .line 2162782
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->e0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 2162783
    .line 2162784
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->h0:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 2162792
    .line 2162793
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 2162794
    .line 2162795
    .line 2162796
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->N:Landroid/view/View;

    .line 2162797
    .line 2162798
    if-nez v0, :cond_9

    .line 2162799
    .line 2162800
    goto :goto_0

    .line 2162801
    :cond_9
    const/16 v1, 0x8

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2162804
    .line 2162805
    .line 2162806
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->y:Linf/n0;

    .line 2162807
    .line 2162808
    if-eqz v0, :cond_a

    .line 2162809
    .line 2162810
    invoke-virtual {v0}, Linf/n0;->z2()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v0

    .line 2162814
    if-eqz v0, :cond_a

    .line 2162815
    .line 2162816
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->m0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;

    .line 2162817
    .line 2162818
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2162819
    .line 2162820
    .line 2162821
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162822
    .line 2162823
    if-eqz v0, :cond_b

    .line 2162824
    .line 2162825
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    if-eqz v0, :cond_b

    .line 2162830
    .line 2162831
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->f0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mFragmentLifecycleObserver$1;

    .line 2162832
    .line 2162833
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2162834
    .line 2162835
    .line 2162836
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162837
    .line 2162838
    if-eqz v0, :cond_c

    .line 2162839
    .line 2162840
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    if-eqz v0, :cond_c

    .line 2162845
    .line 2162846
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->g0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mCardFragmentLifecycleObserver$1;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2162849
    .line 2162850
    .line 2162851
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->S:Lcom/kwai/framework/player/helper/h;

    .line 2162852
    .line 2162853
    if-eqz v0, :cond_d

    .line 2162854
    .line 2162855
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_d
    const/4 v0, 0x0

    .line 2162859
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->U:I

    .line 2162860
    .line 2162861
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->V:Z

    .line 2162862
    .line 2162863
    const/4 v1, 0x1

    .line 2162864
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->W:Z

    .line 2162865
    .line 2162866
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->X:Z

    .line 2162867
    .line 2162868
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Y:Z

    .line 2162869
    .line 2162870
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Z:Z

    .line 2162871
    .line 2162872
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->a0:Z

    .line 2162873
    .line 2162874
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->b0:Z

    .line 2162875
    .line 2162876
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 11

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 18546689
    .line 18546690
    const-string v1, "12"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->U:I

    .line 18546700
    .line 18546701
    const-string v2, "checkPlay : from = "

    .line 18546702
    .line 18546703
    const/4 v3, 0x1

    .line 18546704
    if-eqz v1, :cond_1

    .line 18546705
    .line 18546706
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->V:Z

    .line 18546707
    .line 18546708
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v4

    .line 18546712
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 18546713
    .line 18546714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546717
    .line 18546718
    .line 18546719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546723
    .line 18546724
    .line 18546725
    const-string p1, ", not SCROLL_STATE_IDLE and waiting ... ... "

    .line 18546726
    .line 18546727
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v6

    .line 18546734
    const/4 v7, 0x0

    .line 18546735
    const/4 v8, 0x4

    .line 18546736
    const/4 v9, 0x0

    .line 18546737
    invoke-static/range {v4 .. v9}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546738
    .line 18546739
    .line 18546740
    return-void

    .line 18546741
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->v:Linf/c1;

    .line 18546742
    .line 18546743
    const/4 v4, 0x0

    .line 18546744
    if-eqz v1, :cond_2

    .line 18546745
    .line 18546746
    invoke-interface {v1}, Linf/c1;->h()Z

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v1

    .line 18546750
    if-ne v1, v3, :cond_2

    .line 18546751
    .line 18546752
    const/4 v1, 0x1

    .line 18546753
    goto :goto_0

    .line 18546754
    :cond_2
    const/4 v1, 0x0

    .line 18546755
    :goto_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v5

    .line 18546759
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 18546760
    .line 18546761
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546764
    .line 18546765
    .line 18546766
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546767
    .line 18546768
    .line 18546769
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546770
    .line 18546771
    .line 18546772
    const-string v2, " \n mIsCardAttach = "

    .line 18546773
    .line 18546774
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    .line 18546777
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->W:Z

    .line 18546778
    .line 18546779
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546780
    .line 18546781
    .line 18546782
    const-string v2, ", mIsAttach = "

    .line 18546783
    .line 18546784
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    .line 18546787
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->a0:Z

    .line 18546788
    .line 18546789
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546790
    .line 18546791
    .line 18546792
    const-string v2, ", mIsForeground = "

    .line 18546793
    .line 18546794
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->X:Z

    .line 18546798
    .line 18546799
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546800
    .line 18546801
    .line 18546802
    const-string v2, " \n mIsCardResume = "

    .line 18546803
    .line 18546804
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546805
    .line 18546806
    .line 18546807
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Z:Z

    .line 18546808
    .line 18546809
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    const-string v2, ", mIsResume = "

    .line 18546813
    .line 18546814
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546815
    .line 18546816
    .line 18546817
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Y:Z

    .line 18546818
    .line 18546819
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    const-string v2, ", mIsMenuOpen = "

    .line 18546823
    .line 18546824
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546825
    .line 18546826
    .line 18546827
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->b0:Z

    .line 18546828
    .line 18546829
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    .line 18546832
    const-string v2, ", isShowingCard = "

    .line 18546833
    .line 18546834
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546838
    .line 18546839
    .line 18546840
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v2

    .line 18546844
    invoke-virtual {v5, v6, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546845
    .line 18546846
    .line 18546847
    if-eqz v1, :cond_b

    .line 18546848
    .line 18546849
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->W:Z

    .line 18546850
    .line 18546851
    if-eqz v1, :cond_b

    .line 18546852
    .line 18546853
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->a0:Z

    .line 18546854
    .line 18546855
    if-eqz v1, :cond_b

    .line 18546856
    .line 18546857
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->X:Z

    .line 18546858
    .line 18546859
    if-eqz v1, :cond_b

    .line 18546860
    .line 18546861
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Z:Z

    .line 18546862
    .line 18546863
    if-eqz v1, :cond_b

    .line 18546864
    .line 18546865
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Y:Z

    .line 18546866
    .line 18546867
    if-eqz v1, :cond_b

    .line 18546868
    .line 18546869
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->b0:Z

    .line 18546870
    .line 18546871
    if-nez v1, :cond_b

    .line 18546872
    .line 18546873
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Qe(I)Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v1

    .line 18546877
    if-eqz v1, :cond_a

    .line 18546878
    .line 18546879
    const-string v1, "19"

    .line 18546880
    .line 18546881
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v0

    .line 18546885
    if-eqz v0, :cond_3

    .line 18546886
    .line 18546887
    goto/16 :goto_5

    .line 18546888
    .line 18546889
    :cond_3
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v0

    .line 18546893
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 18546894
    .line 18546895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546896
    .line 18546897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546898
    .line 18546899
    .line 18546900
    const-string v5, "startPlay : from = "

    .line 18546901
    .line 18546902
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546903
    .line 18546904
    .line 18546905
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v2

    .line 18546912
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546913
    .line 18546914
    .line 18546915
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 18546916
    .line 18546917
    if-eqz v0, :cond_4

    .line 18546918
    .line 18546919
    invoke-virtual {v0}, Lzkd/g;->n()Z

    .line 18546920
    .line 18546921
    .line 18546922
    move-result v0

    .line 18546923
    if-nez v0, :cond_4

    .line 18546924
    .line 18546925
    const/4 v0, 0x1

    .line 18546926
    goto :goto_1

    .line 18546927
    :cond_4
    const/4 v0, 0x0

    .line 18546928
    :goto_1
    if-eqz v0, :cond_5

    .line 18546929
    .line 18546930
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 18546931
    .line 18546932
    if-eqz v0, :cond_5

    .line 18546933
    .line 18546934
    invoke-virtual {v0}, Lzkd/g;->c()V

    .line 18546935
    .line 18546936
    .line 18546937
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18546938
    .line 18546939
    if-eqz v0, :cond_7

    .line 18546940
    .line 18546941
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 18546942
    .line 18546943
    if-eqz v1, :cond_6

    .line 18546944
    .line 18546945
    invoke-virtual {v1, v0}, Lald/a;->i(Lgld/b;)Z

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v0

    .line 18546949
    if-ne v0, v3, :cond_6

    .line 18546950
    .line 18546951
    goto :goto_2

    .line 18546952
    :cond_6
    const/4 v3, 0x0

    .line 18546953
    :goto_2
    if-eqz v3, :cond_7

    .line 18546954
    .line 18546955
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v0

    .line 18546959
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 18546960
    .line 18546961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546962
    .line 18546963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546964
    .line 18546965
    .line 18546966
    const-string v3, "startPlay : return isAutoPlayPlaying from = "

    .line 18546967
    .line 18546968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546972
    .line 18546973
    .line 18546974
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object p1

    .line 18546978
    invoke-virtual {v0, v1, p1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546979
    .line 18546980
    .line 18546981
    goto :goto_5

    .line 18546982
    :cond_7
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v5

    .line 18546986
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 18546987
    .line 18546988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546989
    .line 18546990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546991
    .line 18546992
    .line 18546993
    const-string v1, "startPlay : [doing] from = "

    .line 18546994
    .line 18546995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546999
    .line 18547000
    .line 18547001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object v7

    .line 18547005
    const/4 v8, 0x0

    .line 18547006
    const/4 v9, 0x4

    .line 18547007
    const/4 v10, 0x0

    .line 18547008
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18547009
    .line 18547010
    .line 18547011
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->N:Landroid/view/View;

    .line 18547012
    .line 18547013
    if-nez p1, :cond_8

    .line 18547014
    .line 18547015
    goto :goto_3

    .line 18547016
    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18547017
    .line 18547018
    .line 18547019
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->F:Leqc/f;

    .line 18547020
    .line 18547021
    if-eqz p1, :cond_9

    .line 18547022
    .line 18547023
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18547024
    .line 18547025
    .line 18547026
    move-result-object p1

    .line 18547027
    check-cast p1, Lxkd/p;

    .line 18547028
    .line 18547029
    if-eqz p1, :cond_9

    .line 18547030
    .line 18547031
    invoke-interface {p1}, Lxkd/p;->c()V

    .line 18547032
    .line 18547033
    .line 18547034
    :cond_9
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->P:J

    .line 18547035
    .line 18547036
    const-wide/16 v2, 0x0

    .line 18547037
    .line 18547038
    cmp-long p1, v0, v2

    .line 18547039
    .line 18547040
    if-nez p1, :cond_e

    .line 18547041
    .line 18547042
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18547043
    .line 18547044
    .line 18547045
    move-result-wide v0

    .line 18547046
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->P:J

    .line 18547047
    .line 18547048
    goto :goto_5

    .line 18547049
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Re()V

    .line 18547050
    .line 18547051
    .line 18547052
    goto :goto_5

    .line 18547053
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18547054
    .line 18547055
    if-eqz v0, :cond_d

    .line 18547056
    .line 18547057
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 18547058
    .line 18547059
    if-eqz v1, :cond_c

    .line 18547060
    .line 18547061
    invoke-virtual {v1, v0}, Lald/a;->i(Lgld/b;)Z

    .line 18547062
    .line 18547063
    .line 18547064
    move-result v0

    .line 18547065
    if-ne v0, v3, :cond_c

    .line 18547066
    .line 18547067
    goto :goto_4

    .line 18547068
    :cond_c
    const/4 v3, 0x0

    .line 18547069
    :goto_4
    if-eqz v3, :cond_d

    .line 18547070
    .line 18547071
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 18547072
    .line 18547073
    .line 18547074
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Re()V

    .line 18547075
    .line 18547076
    .line 18547077
    :cond_e
    :goto_5
    return-void
.end method

.method public final Ke()Lxkd/i;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lxkd/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->l0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxkd/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->R:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mNetworkState>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$g;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->j0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$g;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ne()Lxkd/d;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lxkd/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->k0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxkd/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Oe()Lcom/kwai/framework/player/helper/m;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->c0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Qe(I)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->F:Leqc/f;

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lxkd/p;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    invoke-interface {v0, p1}, Lxkd/p;->b(I)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-ne p1, v1, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 v1, 0x0

    .line 17367081
    :goto_0
    return v1
.end method

.method public final Re()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->T:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "20"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 17367056
    .line 17367057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v3, "stopPlay : from = "

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    const/4 v4, 0x0

    .line 17367075
    const/4 v5, 0x4

    .line 17367076
    const/4 v6, 0x0

    .line 17367077
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->N:Landroid/view/View;

    .line 17367081
    .line 17367082
    if-nez p1, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/16 v0, 0x8

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Re()V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->F:Leqc/f;

    .line 17367094
    .line 17367095
    if-eqz p1, :cond_2

    .line 17367096
    .line 17367097
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    check-cast p1, Lxkd/p;

    .line 17367102
    .line 17367103
    if-eqz p1, :cond_2

    .line 17367104
    .line 17367105
    invoke-interface {p1}, Lxkd/p;->a()V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_2
    const-wide/16 v0, 0x0

    .line 17367109
    .line 17367110
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->P:J

    .line 17367111
    .line 17367112
    return-void
.end method

.method public be()V
    .locals 2

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v0, "RELATED_CARD_FRAGMENT"

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162706
    .line 2162707
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162708
    .line 2162709
    const-string v0, "RELATED_CARD_PROVIDER"

    .line 2162710
    .line 2162711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v0

    .line 2162715
    check-cast v0, Linf/c1;

    .line 2162716
    .line 2162717
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->v:Linf/c1;

    .line 2162718
    .line 2162719
    const-string v0, "RELATED_CARD_FRAGMENT_EVENT_BUS"

    .line 2162720
    .line 2162721
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    check-cast v0, Lzu7/b;

    .line 2162726
    .line 2162727
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->w:Lzu7/b;

    .line 2162728
    .line 2162729
    const-string v0, "RELATED_CARD_PHOTO"

    .line 2162730
    .line 2162731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162736
    .line 2162737
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162738
    .line 2162739
    const-string v0, "RELATED_CARD_ADAPTER"

    .line 2162740
    .line 2162741
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    check-cast v0, Linf/n0;

    .line 2162746
    .line 2162747
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->y:Linf/n0;

    .line 2162748
    .line 2162749
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 2162750
    .line 2162751
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v0

    .line 2162755
    check-cast v0, Lydi/d;

    .line 2162756
    .line 2162757
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->z:Lydi/d;

    .line 2162758
    .line 2162759
    const-string v0, "FRAGMENT"

    .line 2162760
    .line 2162761
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162766
    .line 2162767
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162768
    .line 2162769
    const-string v0, "RELATED_CARD_ADAPTER_ITEM_PHOTO"

    .line 2162770
    .line 2162771
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v0

    .line 2162775
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162776
    .line 2162777
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162778
    .line 2162779
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 2162780
    .line 2162781
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v0

    .line 2162785
    check-cast v0, Lald/a;

    .line 2162786
    .line 2162787
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 2162788
    .line 2162789
    const-string v0, "AUTO_PLAY_VIDEO_MODULE"

    .line 2162790
    .line 2162791
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v0

    .line 2162795
    check-cast v0, Lfld/b;

    .line 2162796
    .line 2162797
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 2162798
    .line 2162799
    const-string v0, "AUTO_PLAY_VIDEO_STAT_COLLECTOR"

    .line 2162800
    .line 2162801
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    check-cast v0, Lzkd/g;

    .line 2162806
    .line 2162807
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 2162808
    .line 2162809
    const-string v0, "AUTO_PLAY_VIDEO_CONFIG"

    .line 2162810
    .line 2162811
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v0

    .line 2162815
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->F:Leqc/f;

    .line 2162816
    .line 2162817
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 2162818
    .line 2162819
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2162824
    .line 2162825
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2162826
    .line 2162827
    const-string v0, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 2162828
    .line 2162829
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    check-cast v0, Lbld/f;

    .line 2162834
    .line 2162835
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->H:Lbld/f;

    .line 2162836
    .line 2162837
    const-string v0, "AUTO_PLAY_NETWORK_INTERCEPTOR"

    .line 2162838
    .line 2162839
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->I:Leqc/f;

    .line 2162844
    .line 2162845
    const-string v0, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 2162846
    .line 2162847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    const-string v1, "inject(AutoPlayAccessIds\u2026LAY_DISPATCH_FOCUS_STATE)"

    .line 2162852
    .line 2162853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162854
    .line 2162855
    .line 2162856
    check-cast v0, Ldld/k;

    .line 2162857
    .line 2162858
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->J:Ldld/k;

    .line 2162859
    .line 2162860
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f092124

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    check-cast v1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    move-object v1, v0

    .line 17367065
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17367066
    .line 17367067
    const v1, 0x7f0915ca

    .line 17367068
    .line 17367069
    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    check-cast v2, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    move-object v2, v0

    .line 17367080
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_3

    .line 17367083
    .line 17367084
    const v2, 0x7f0915e6

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367092
    .line 17367093
    goto :goto_2

    .line 17367094
    :cond_3
    move-object v2, v0

    .line 17367095
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_4

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    goto :goto_3

    .line 17367104
    :cond_4
    move-object v1, v0

    .line 17367105
    :goto_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->N:Landroid/view/View;

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_5

    .line 17367108
    .line 17367109
    const v0, 0x7f092108

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    move-object v0, p1

    .line 17367117
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367118
    .line 17367119
    :cond_5
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->O:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367120
    .line 17367121
    return-void
.end method

.method public xe()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 3080193
    .line 3080194
    const-string v1, "7"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->z:Lydi/d;

    .line 3080204
    .line 3080205
    const/4 v2, 0x0

    .line 3080206
    if-eqz v1, :cond_2

    .line 3080207
    .line 3080208
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->y:Linf/n0;

    .line 3080209
    .line 3080210
    if-eqz v3, :cond_1

    .line 3080211
    .line 3080212
    invoke-interface {v1}, Lydi/d;->get()I

    .line 3080213
    .line 3080214
    .line 3080215
    move-result v1

    .line 3080216
    invoke-virtual {v3, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 3080217
    .line 3080218
    .line 3080219
    move-result-object v1

    .line 3080220
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080221
    .line 3080222
    goto :goto_0

    .line 3080223
    :cond_1
    move-object v1, v2

    .line 3080224
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080225
    .line 3080226
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 3080227
    .line 3080228
    if-nez v1, :cond_3

    .line 3080229
    .line 3080230
    return-void

    .line 3080231
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 3080232
    .line 3080233
    if-nez v3, :cond_4

    .line 3080234
    .line 3080235
    return-void

    .line 3080236
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 3080237
    .line 3080238
    if-nez v4, :cond_5

    .line 3080239
    .line 3080240
    return-void

    .line 3080241
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->e0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 3080242
    .line 3080243
    invoke-static {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 3080244
    .line 3080245
    .line 3080246
    const-string v5, "8"

    .line 3080247
    .line 3080248
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080249
    .line 3080250
    .line 3080251
    move-result v5

    .line 3080252
    if-eqz v5, :cond_6

    .line 3080253
    .line 3080254
    goto :goto_2

    .line 3080255
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 3080256
    .line 3080257
    if-eqz v5, :cond_9

    .line 3080258
    .line 3080259
    invoke-virtual {v5}, Lfld/b;->h()Lwue/g;

    .line 3080260
    .line 3080261
    .line 3080262
    move-result-object v5

    .line 3080263
    if-nez v5, :cond_7

    .line 3080264
    .line 3080265
    goto :goto_2

    .line 3080266
    :cond_7
    new-instance v6, Lcom/kwai/framework/player/helper/h;

    .line 3080267
    .line 3080268
    new-instance v7, Linf/u0;

    .line 3080269
    .line 3080270
    invoke-direct {v7, p0}, Linf/u0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080271
    .line 3080272
    .line 3080273
    invoke-direct {v6, v5, v7}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 3080274
    .line 3080275
    .line 3080276
    iput-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->S:Lcom/kwai/framework/player/helper/h;

    .line 3080277
    .line 3080278
    invoke-virtual {v6}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 3080279
    .line 3080280
    .line 3080281
    move-result v5

    .line 3080282
    const/4 v6, 0x1

    .line 3080283
    if-ne v5, v6, :cond_8

    .line 3080284
    .line 3080285
    goto :goto_1

    .line 3080286
    :cond_8
    const/4 v6, 0x0

    .line 3080287
    :goto_1
    if-eqz v6, :cond_9

    .line 3080288
    .line 3080289
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 3080290
    .line 3080291
    if-eqz v5, :cond_9

    .line 3080292
    .line 3080293
    const/4 v6, 0x4

    .line 3080294
    invoke-virtual {v5, v6}, Lzkd/g;->x(I)V

    .line 3080295
    .line 3080296
    .line 3080297
    :cond_9
    :goto_2
    const-string v5, "9"

    .line 3080298
    .line 3080299
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080300
    .line 3080301
    .line 3080302
    move-result v0

    .line 3080303
    if-eqz v0, :cond_a

    .line 3080304
    .line 3080305
    goto :goto_3

    .line 3080306
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->D:Lfld/b;

    .line 3080307
    .line 3080308
    if-nez v0, :cond_b

    .line 3080309
    .line 3080310
    goto :goto_3

    .line 3080311
    :cond_b
    invoke-virtual {v0}, Lfld/b;->o()Z

    .line 3080312
    .line 3080313
    .line 3080314
    move-result v5

    .line 3080315
    if-eqz v5, :cond_c

    .line 3080316
    .line 3080317
    invoke-virtual {v0}, Lfld/b;->isBuffering()Z

    .line 3080318
    .line 3080319
    .line 3080320
    move-result v0

    .line 3080321
    if-eqz v0, :cond_c

    .line 3080322
    .line 3080323
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 3080324
    .line 3080325
    if-eqz v0, :cond_c

    .line 3080326
    .line 3080327
    const/4 v5, 0x2

    .line 3080328
    invoke-virtual {v0, v5}, Lzkd/g;->x(I)V

    .line 3080329
    .line 3080330
    .line 3080331
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Ke()Lxkd/i;

    .line 3080332
    .line 3080333
    .line 3080334
    move-result-object v0

    .line 3080335
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->q(Lxkd/i;)V

    .line 3080336
    .line 3080337
    .line 3080338
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Ne()Lxkd/d;

    .line 3080339
    .line 3080340
    .line 3080341
    move-result-object v0

    .line 3080342
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->J(Lxkd/d;)V

    .line 3080343
    .line 3080344
    .line 3080345
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->n0:Lfld/f;

    .line 3080346
    .line 3080347
    invoke-virtual {v3, v0}, Lfld/b;->a(Lfld/f;)V

    .line 3080348
    .line 3080349
    .line 3080350
    invoke-virtual {v3}, Lfld/b;->t()V

    .line 3080351
    .line 3080352
    .line 3080353
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Me()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$g;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v0

    .line 3080357
    invoke-virtual {v4, v0}, Lald/a;->c(Lald/a$a;)V

    .line 3080358
    .line 3080359
    .line 3080360
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->d0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$i;

    .line 3080361
    .line 3080362
    invoke-virtual {v4, v0}, Lald/a;->d(Lald/a$b;)V

    .line 3080363
    .line 3080364
    .line 3080365
    invoke-virtual {v4, v1}, Lald/a;->a(Lgld/b;)V

    .line 3080366
    .line 3080367
    .line 3080368
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->H:Lbld/f;

    .line 3080369
    .line 3080370
    if-eqz v0, :cond_d

    .line 3080371
    .line 3080372
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->i0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;

    .line 3080373
    .line 3080374
    invoke-virtual {v0, v5}, Lbld/f;->a(Lbld/f$a;)V

    .line 3080375
    .line 3080376
    .line 3080377
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Re()V

    .line 3080378
    .line 3080379
    .line 3080380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Oe()Lcom/kwai/framework/player/helper/m;

    .line 3080381
    .line 3080382
    .line 3080383
    move-result-object v0

    .line 3080384
    invoke-virtual {v3}, Lfld/b;->h()Lwue/g;

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-object v3

    .line 3080388
    invoke-virtual {v0, v3}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 3080389
    .line 3080390
    .line 3080391
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080392
    .line 3080393
    if-eqz v0, :cond_e

    .line 3080394
    .line 3080395
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080396
    .line 3080397
    .line 3080398
    move-result-object v0

    .line 3080399
    if-eqz v0, :cond_e

    .line 3080400
    .line 3080401
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v0

    .line 3080405
    if-eqz v0, :cond_e

    .line 3080406
    .line 3080407
    new-instance v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$n;

    .line 3080408
    .line 3080409
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$n;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080410
    .line 3080411
    .line 3080412
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v0

    .line 3080416
    if-eqz v0, :cond_e

    .line 3080417
    .line 3080418
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080419
    .line 3080420
    .line 3080421
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080422
    .line 3080423
    if-eqz v0, :cond_f

    .line 3080424
    .line 3080425
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v0

    .line 3080429
    if-eqz v0, :cond_f

    .line 3080430
    .line 3080431
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->f0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mFragmentLifecycleObserver$1;

    .line 3080432
    .line 3080433
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 3080434
    .line 3080435
    .line 3080436
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080437
    .line 3080438
    if-eqz v0, :cond_10

    .line 3080439
    .line 3080440
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-object v0

    .line 3080444
    if-eqz v0, :cond_10

    .line 3080445
    .line 3080446
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->g0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$mCardFragmentLifecycleObserver$1;

    .line 3080447
    .line 3080448
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 3080449
    .line 3080450
    .line 3080451
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Oe()Lcom/kwai/framework/player/helper/m;

    .line 3080452
    .line 3080453
    .line 3080454
    move-result-object v0

    .line 3080455
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 3080456
    .line 3080457
    .line 3080458
    move-result-object v0

    .line 3080459
    new-instance v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;

    .line 3080460
    .line 3080461
    invoke-direct {v3, v4, v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;-><init>(Lald/a;Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080462
    .line 3080463
    .line 3080464
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080465
    .line 3080466
    .line 3080467
    move-result-object v0

    .line 3080468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080469
    .line 3080470
    .line 3080471
    const v0, -0x58fbc50f

    .line 3080472
    .line 3080473
    .line 3080474
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v0

    .line 3080478
    check-cast v0, Lli8/r;

    .line 3080479
    .line 3080480
    invoke-interface {v0}, Lli8/r;->js0()Lio/reactivex/Observable;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v0

    .line 3080484
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$p;

    .line 3080485
    .line 3080486
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$p;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080487
    .line 3080488
    .line 3080489
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080490
    .line 3080491
    .line 3080492
    move-result-object v0

    .line 3080493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080494
    .line 3080495
    .line 3080496
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 3080497
    .line 3080498
    .line 3080499
    move-result-object v0

    .line 3080500
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->h0:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 3080501
    .line 3080502
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 3080503
    .line 3080504
    .line 3080505
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->w:Lzu7/b;

    .line 3080506
    .line 3080507
    if-eqz v0, :cond_11

    .line 3080508
    .line 3080509
    sget-object v1, Lyu7/a;->U:Lzu7/a;

    .line 3080510
    .line 3080511
    const-string v3, "GROWTH_RELATED_CARD_SHOW"

    .line 3080512
    .line 3080513
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080514
    .line 3080515
    .line 3080516
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080517
    .line 3080518
    .line 3080519
    move-result-object v0

    .line 3080520
    if-eqz v0, :cond_11

    .line 3080521
    .line 3080522
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$q;

    .line 3080523
    .line 3080524
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$q;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080525
    .line 3080526
    .line 3080527
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080528
    .line 3080529
    .line 3080530
    move-result-object v0

    .line 3080531
    if-eqz v0, :cond_11

    .line 3080532
    .line 3080533
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$r;

    .line 3080534
    .line 3080535
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$r;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080536
    .line 3080537
    .line 3080538
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080539
    .line 3080540
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080541
    .line 3080542
    .line 3080543
    move-result-object v0

    .line 3080544
    if-eqz v0, :cond_11

    .line 3080545
    .line 3080546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080547
    .line 3080548
    .line 3080549
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->y:Linf/n0;

    .line 3080550
    .line 3080551
    if-eqz v0, :cond_12

    .line 3080552
    .line 3080553
    invoke-virtual {v0}, Linf/n0;->z2()Landroidx/recyclerview/widget/RecyclerView;

    .line 3080554
    .line 3080555
    .line 3080556
    move-result-object v0

    .line 3080557
    if-eqz v0, :cond_12

    .line 3080558
    .line 3080559
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->m0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$e;

    .line 3080560
    .line 3080561
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 3080562
    .line 3080563
    .line 3080564
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080565
    .line 3080566
    const-class v1, Linf/u;

    .line 3080567
    .line 3080568
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080569
    .line 3080570
    .line 3080571
    move-result-object v1

    .line 3080572
    new-instance v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$s;

    .line 3080573
    .line 3080574
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$s;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080575
    .line 3080576
    .line 3080577
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080578
    .line 3080579
    .line 3080580
    move-result-object v1

    .line 3080581
    new-instance v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$j;

    .line 3080582
    .line 3080583
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$j;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080584
    .line 3080585
    .line 3080586
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080587
    .line 3080588
    .line 3080589
    move-result-object v1

    .line 3080590
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080591
    .line 3080592
    .line 3080593
    const-class v1, Linf/k0;

    .line 3080594
    .line 3080595
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v0

    .line 3080599
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$k;

    .line 3080600
    .line 3080601
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$k;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080602
    .line 3080603
    .line 3080604
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080605
    .line 3080606
    .line 3080607
    move-result-object v0

    .line 3080608
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$l;

    .line 3080609
    .line 3080610
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$l;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080611
    .line 3080612
    .line 3080613
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080614
    .line 3080615
    .line 3080616
    move-result-object v0

    .line 3080617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080618
    .line 3080619
    .line 3080620
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080621
    .line 3080622
    .line 3080623
    move-result-object v0

    .line 3080624
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 3080625
    .line 3080626
    if-eqz v1, :cond_13

    .line 3080627
    .line 3080628
    move-object v2, v0

    .line 3080629
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 3080630
    .line 3080631
    :cond_13
    if-eqz v2, :cond_14

    .line 3080632
    .line 3080633
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 3080634
    .line 3080635
    .line 3080636
    move-result-object v0

    .line 3080637
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 3080638
    .line 3080639
    .line 3080640
    move-result-object v0

    .line 3080641
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;

    .line 3080642
    .line 3080643
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 3080644
    .line 3080645
    .line 3080646
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080647
    .line 3080648
    .line 3080649
    move-result-object v0

    .line 3080650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080651
    .line 3080652
    .line 3080653
    :cond_14
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
