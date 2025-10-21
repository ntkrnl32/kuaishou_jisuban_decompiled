.class public final Lzff/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# instance fields
.field public final a:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lzff/k;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lzff/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367055
    .line 17367056
    new-instance p1, Lqpc/b;

    .line 17367057
    .line 17367058
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367059
    .line 17367060
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, p0, Lzff/k;->a:Lqpc/b;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lzff/k;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    iput-object p1, p0, Lzff/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563663
    .line 17563664
    new-instance p1, Lqpc/b;

    .line 17563665
    .line 17563666
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563667
    .line 17563668
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iput-object p1, p0, Lzff/k;->a:Lqpc/b;

    .line 17563672
    .line 17563673
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lzff/k;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lzff/k;->d:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lzff/k;->d:Lfek/b;

    .line 18
    .line 19
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lzff/k;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lzff/k;->a:Lqpc/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "mPhotoScreenVisible.value"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lzff/k;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lzff/k;->d:Lfek/b;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131092
    .line 131093
    const-class v1, Lldf/i;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    new-instance v1, Lzff/k$a;

    .line 131106
    .line 131107
    invoke-direct {v1, p0}, Lzff/k$a;-><init>(Lzff/k;)V

    .line 131108
    .line 131109
    .line 131110
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    iput-object v0, p0, Lzff/k;->d:Lfek/b;

    .line 131115
    .line 131116
    :cond_1
    iget-object v0, p0, Lzff/k;->a:Lqpc/b;

    .line 131117
    .line 131118
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    const-string v1, "mPhotoScreenVisible.observable()"

    .line 131123
    .line 131124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131125
    .line 131126
    .line 131127
    iget-object v1, p0, Lzff/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131128
    .line 131129
    iget-object v2, p0, Lzff/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131130
    .line 131131
    if-eqz v2, :cond_2

    .line 131132
    .line 131133
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 131134
    .line 131135
    .line 131136
    move-result v3

    .line 131137
    if-nez v3, :cond_2

    .line 131138
    .line 131139
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v3

    .line 131143
    if-eqz v3, :cond_2

    .line 131144
    .line 131145
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 131146
    .line 131147
    invoke-virtual {v2, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 131148
    .line 131149
    .line 131150
    move-result-object v1

    .line 131151
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v0

    .line 131155
    const-string v1, "observable.compose(fragm\u2026t(FragmentEvent.DESTROY))"

    .line 131156
    .line 131157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131158
    .line 131159
    .line 131160
    goto :goto_0

    .line 131161
    :cond_2
    if-eqz v1, :cond_3

    .line 131162
    .line 131163
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 131164
    .line 131165
    .line 131166
    move-result v2

    .line 131167
    if-nez v2, :cond_3

    .line 131168
    .line 131169
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 131170
    .line 131171
    .line 131172
    move-result v2

    .line 131173
    if-nez v2, :cond_3

    .line 131174
    .line 131175
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 131176
    .line 131177
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v1

    .line 131181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    const-string v1, "observable.compose(activ\u2026  ActivityEvent.DESTROY))"

    .line 131186
    .line 131187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131188
    .line 131189
    .line 131190
    goto :goto_0

    .line 131191
    :cond_3
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    const-string v1, "empty()"

    .line 131196
    .line 131197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131198
    .line 131199
    .line 131200
    :goto_0
    return-object v0
.end method
