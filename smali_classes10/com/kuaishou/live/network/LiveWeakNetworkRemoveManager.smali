.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;
.super Lr55/f;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Ls55/c;
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$a;

.field public static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ldx7/b;

.field public final d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final e:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lzt7/g;",
            "Lau7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public volatile i:Lngk/o0;

.field public j:Lngk/b2;

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public volatile l:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public volatile m:I

.field public final n:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lngk/b2;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lr55/u;

.field public final r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lau7/c;

.field public w:Z

.field public final x:Lt55/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->y:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveWeakNetworkRemoveManager"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026eakNetworkRemoveManager\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Lqfk/l;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx7/b;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lr55/c;",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;",
            "Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;",
            "Lqfk/l<",
            "-",
            "Lzt7/g;",
            "+",
            "Lau7/c;",
            ">;Z)V"
        }
    .end annotation

    .line 120324096
    const-string v0, "milanoAttachListeners"

    .line 120324097
    .line 120324098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324099
    .line 120324100
    .line 120324101
    const-string v0, "slidePlayViewModel"

    .line 120324102
    .line 120324103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324104
    .line 120324105
    .line 120324106
    const-string v0, "liveNetworkStatusReportConfig"

    .line 120324107
    .line 120324108
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324109
    .line 120324110
    .line 120324111
    const-string v0, "milanoContainerEventBus"

    .line 120324112
    .line 120324113
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324114
    .line 120324115
    .line 120324116
    const-string v0, "liveWeakNetworkEveDataGather"

    .line 120324117
    .line 120324118
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324119
    .line 120324120
    .line 120324121
    const-string v0, "createCheckLiveEnd"

    .line 120324122
    .line 120324123
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324124
    .line 120324125
    .line 120324126
    invoke-direct {p0, p3}, Lr55/f;-><init>(Lr55/c;)V

    .line 120324127
    .line 120324128
    .line 120324129
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->c:Ldx7/b;

    .line 120324130
    .line 120324131
    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 120324132
    .line 120324133
    iput-object p4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->e:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 120324134
    .line 120324135
    iput-object p5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 120324136
    .line 120324137
    iput-object p6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->g:Lqfk/l;

    .line 120324138
    .line 120324139
    iput-boolean p7, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->h:Z

    .line 120324140
    .line 120324141
    const/4 p1, -0x1

    .line 120324142
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->m:I

    .line 120324143
    .line 120324144
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 120324145
    .line 120324146
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 120324147
    .line 120324148
    .line 120324149
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->n:Lkotlin/collections/ArrayDeque;

    .line 120324150
    .line 120324151
    new-instance p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 120324152
    .line 120324153
    invoke-direct {p1, p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;-><init>(Ls55/c;)V

    .line 120324154
    .line 120324155
    .line 120324156
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 120324157
    .line 120324158
    new-instance p1, Ljava/util/ArrayList;

    .line 120324159
    .line 120324160
    invoke-virtual {p3}, Lr55/c;->k()I

    .line 120324161
    .line 120324162
    .line 120324163
    move-result p2

    .line 120324164
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120324165
    .line 120324166
    .line 120324167
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p:Ljava/util/ArrayList;

    .line 120324168
    .line 120324169
    new-instance p1, Lr55/u;

    .line 120324170
    .line 120324171
    invoke-virtual {p3}, Lr55/c;->a()I

    .line 120324172
    .line 120324173
    .line 120324174
    move-result p2

    .line 120324175
    invoke-direct {p1, p2}, Lr55/u;-><init>(I)V

    .line 120324176
    .line 120324177
    .line 120324178
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q:Lr55/u;

    .line 120324179
    .line 120324180
    new-instance p1, Ljava/util/HashSet;

    .line 120324181
    .line 120324182
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 120324183
    .line 120324184
    .line 120324185
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r:Ljava/util/HashSet;

    .line 120324186
    .line 120324187
    new-instance p1, Ljava/util/HashSet;

    .line 120324188
    .line 120324189
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 120324190
    .line 120324191
    .line 120324192
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->u:Ljava/util/HashSet;

    .line 120324193
    .line 120324194
    new-instance p1, Lt55/a;

    .line 120324195
    .line 120324196
    new-instance p2, Lr55/r;

    .line 120324197
    .line 120324198
    invoke-direct {p2, p0}, Lr55/r;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;)V

    .line 120324199
    .line 120324200
    .line 120324201
    invoke-direct {p1, p2}, Lt55/a;-><init>(Lqfk/p;)V

    .line 120324202
    .line 120324203
    .line 120324204
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->x:Lt55/a;

    .line 120324205
    .line 120324206
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    sget-object p2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 34078735
    .line 34078736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    const-string v1, "onFinishLoading"

    .line 34078741
    .line 34078742
    const-string v2, "firstPage"

    .line 34078743
    .line 34078744
    invoke-static {p2, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-boolean v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->w:Z

    .line 34078748
    .line 34078749
    if-eqz v0, :cond_1

    .line 34078750
    .line 34078751
    if-nez p1, :cond_1

    .line 34078752
    .line 34078753
    iget p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s:I

    .line 34078754
    .line 34078755
    if-nez p1, :cond_1

    .line 34078756
    .line 34078757
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    if-nez p1, :cond_1

    .line 34078762
    .line 34078763
    const-string p1, "reach end stat predict"

    .line 34078764
    .line 34078765
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34078769
    .line 34078770
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    if-eqz p1, :cond_1

    .line 34078775
    .line 34078776
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public b(Ls55/d;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "predictModelStatus"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    :cond_1
    const-string v0, ""

    .line 16973851
    .line 16973852
    :cond_2
    instance-of v1, p1, Ls55/d$a;

    .line 16973853
    .line 16973854
    const-string v2, "liveStreamId"

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973859
    .line 16973860
    const-string v3, "onPredictStatusChange PredictModelActiveSuccess "

    .line 16973861
    .line 16973862
    invoke-static {v1, v3, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973866
    .line 16973867
    new-instance v3, Lr55/p;

    .line 16973868
    .line 16973869
    invoke-direct {v3, p0}, Lr55/p;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0, v1, v3}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    instance-of p1, p1, Ls55/d$b;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_4

    .line 16973878
    .line 16973879
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973880
    .line 16973881
    const-string v1, "onPredictStatusChange PredictModelStartPredict "

    .line 16973882
    .line 16973883
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973887
    .line 16973888
    new-instance v0, Lr55/q;

    .line 16973889
    .line 16973890
    invoke-direct {v0, p0}, Lr55/q;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_4
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v0, -0x1

    .line 16973839
    iput v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->m:I

    .line 16973840
    .line 16973841
    const/4 v0, 0x1

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz p1, :cond_3

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973846
    .line 16973847
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    iput-boolean v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->w:Z

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    sget-object v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973861
    .line 16973862
    const-string v3, "attached reach end"

    .line 16973863
    .line 16973864
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->j()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_3
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-ne v2, v0, :cond_4

    .line 16973880
    .line 16973881
    const/4 v2, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    const/4 v2, 0x0

    .line 16973884
    :goto_1
    if-eqz v2, :cond_5

    .line 16973885
    .line 16973886
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->u:Ljava/util/HashSet;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_5
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_6

    .line 16973898
    .line 16973899
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973900
    .line 16973901
    if-eqz v2, :cond_6

    .line 16973902
    .line 16973903
    invoke-static {v2}, Lr55/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-ne v2, v0, :cond_6

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_6
    const/4 v0, 0x0

    .line 16973911
    :goto_2
    if-eqz v0, :cond_8

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_7

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973916
    .line 16973917
    goto :goto_3

    .line 16973918
    :cond_7
    const/4 p1, 0x0

    .line 16973919
    :goto_3
    invoke-static {p1}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    new-instance v1, Ljava/util/HashMap;

    .line 16973924
    .line 16973925
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v0, "mixInfo"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    const/4 v2, 0x0

    .line 16973934
    const/4 v3, 0x0

    .line 16973935
    const/16 v4, 0xc

    .line 16973936
    .line 16973937
    const/4 v5, 0x0

    .line 16973938
    const-string v0, "merchant_shop_live_traffic"

    .line 16973939
    .line 16973940
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_8
    return-void
.end method

.method public d(I)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    monitor-enter p0

    .line 16973836
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i:Lngk/o0;

    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    new-instance v5, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;

    .line 16973847
    .line 16973848
    invoke-direct {v5, p0, p1, v1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$onPredictFinish$1$job$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;ILdfk/c;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 v6, 0x2

    .line 16973852
    const/4 v7, 0x0

    .line 16973853
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    :cond_1
    const-string p1, "21"

    .line 16973858
    .line 16973859
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->n:Lkotlin/collections/ArrayDeque;

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    xor-int/lit8 p1, p1, 0x1

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_4

    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->n:Lkotlin/collections/ArrayDeque;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Lngk/b2;

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-nez v0, :cond_3

    .line 16973899
    .line 16973900
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->n:Lkotlin/collections/ArrayDeque;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    monitor-exit p0

    .line 16973912
    return-void

    .line 16973913
    :catchall_0
    move-exception p1

    .line 16973914
    monitor-exit p0

    .line 16973915
    throw p1
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 p1, -0x1

    .line 16973839
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->m:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973848
    .line 16973849
    const-string v0, "becomesAttached stopPredictPolling"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public g()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 393217
    .line 393218
    const-string v1, "28"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iput-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i:Lngk/o0;

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->c:Ldx7/b;

    .line 393234
    .line 393235
    const/4 v1, 0x0

    .line 393236
    const/4 v2, 0x2

    .line 393237
    const/4 v3, 0x0

    .line 393238
    invoke-static {v0, p0, v1, v2, v3}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393242
    .line 393243
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393247
    .line 393248
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->g:Lqfk/l;

    .line 393252
    .line 393253
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->x:Lt55/a;

    .line 393254
    .line 393255
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Lau7/c;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->v:Lau7/c;

    .line 393262
    .line 393263
    return-void
.end method

.method public h()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 393217
    .line 393218
    const-string v1, "29"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->c:Ldx7/b;

    .line 393228
    .line 393229
    invoke-virtual {v0, p0}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393233
    .line 393234
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393238
    .line 393239
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s()V

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r()V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->v:Lau7/c;

    .line 393249
    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    invoke-interface {v0}, Lau7/c;->release()V

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i:Lngk/o0;

    .line 393256
    .line 393257
    const/4 v1, 0x0

    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    const/4 v2, 0x1

    .line 393261
    invoke-static {v0, v1, v2, v1}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i:Lngk/o0;

    .line 393265
    .line 393266
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973836
    .line 16973837
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    sget-object v2, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973842
    .line 16973843
    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973844
    .line 16973845
    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {v2}, Lr55/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v2, 0x0

    .line 16973861
    :goto_0
    const/4 v3, 0x0

    .line 16973862
    iput-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_8

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    :cond_2
    const-string v2, ""

    .line 16973875
    .line 16973876
    :cond_3
    move-object v7, v2

    .line 16973877
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->u:Ljava/util/HashSet;

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    sget-object v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v9

    .line 16973889
    const-string v5, "attachedAndNextItemIsLive next is live"

    .line 16973890
    .line 16973891
    const-string v6, "liveStreamId"

    .line 16973892
    .line 16973893
    const-string v8, "isPredicted"

    .line 16973894
    .line 16973895
    const-string v10, "curPhoto"

    .line 16973896
    .line 16973897
    move-object v4, v12

    .line 16973898
    move-object v11, p1

    .line 16973899
    invoke-static/range {v4 .. v11}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    if-nez v2, :cond_9

    .line 16973903
    .line 16973904
    const-string v2, "8"

    .line 16973905
    .line 16973906
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-eqz v2, :cond_5

    .line 16973918
    .line 16973919
    const-string v2, "repeat startPollingNetworkRecord"

    .line 16973920
    .line 16973921
    invoke-static {v12, v2}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s()V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973928
    .line 16973929
    iput-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973930
    .line 16973931
    const-string p1, "10"

    .line 16973932
    .line 16973933
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-eqz p1, :cond_6

    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_6
    iget-object v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i:Lngk/o0;

    .line 16973941
    .line 16973942
    if-eqz v4, :cond_7

    .line 16973943
    .line 16973944
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    const/4 v6, 0x0

    .line 16973949
    new-instance v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    .line 16973950
    .line 16973951
    invoke-direct {v7, p0, v3}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ldfk/c;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const/4 v8, 0x2

    .line 16973955
    const/4 v9, 0x0

    .line 16973956
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    :cond_7
    iput-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->j:Lngk/b2;

    .line 16973961
    .line 16973962
    goto :goto_2

    .line 16973963
    :cond_8
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973964
    .line 16973965
    const-string v0, "attachedAndNextItemIsLive next is not live"

    .line 16973966
    .line 16973967
    const-string v2, "nextPhoto"

    .line 16973968
    .line 16973969
    invoke-static {p1, v0, v2, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_9
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 393234
    .line 393235
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lr55/f;->f()Lr55/c;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 393246
    .line 393247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    const-string v3, "attachedTryGather"

    .line 393252
    .line 393253
    const-string v4, "isValidGather"

    .line 393254
    .line 393255
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 393261
    .line 393262
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->e()V

    .line 393263
    .line 393264
    .line 393265
    :cond_1
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    .line 262168
    .line 262169
    monitor-exit v0

    .line 262170
    return-object v1

    .line 262171
    :catchall_0
    move-exception v1

    .line 262172
    monitor-exit v0

    .line 262173
    throw v1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s:I

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->j()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->m:I

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-ne v0, v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_1

    .line 16973865
    .line 16973866
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 16973867
    .line 16973868
    const-string v1, "onPageScrollStateChanged restart predict"

    .line 16973869
    .line 16973870
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 50659349
    .line 50659350
    const-string v6, "16"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    const/4 p1, 0x0

    .line 50659361
    cmpl-float p1, p2, p1

    .line 50659362
    .line 50659363
    if-lez p1, :cond_1

    .line 50659364
    .line 50659365
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s()V

    .line 50659366
    .line 50659367
    .line 50659368
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final p()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->j:Lngk/b2;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public final r()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->f()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final s()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->j:Lngk/b2;

    .line 393228
    .line 393229
    const/4 v2, 0x1

    .line 393230
    const/4 v3, 0x0

    .line 393231
    if-eqz v1, :cond_1

    .line 393232
    .line 393233
    sget-object v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 393234
    .line 393235
    const-string v5, "stopPollingNetworkRecord"

    .line 393236
    .line 393237
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v1, v3, v2, v3}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393241
    .line 393242
    .line 393243
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 393244
    .line 393245
    invoke-virtual {v1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->b()V

    .line 393254
    .line 393255
    .line 393256
    :cond_2
    monitor-enter p0

    .line 393257
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->n:Lkotlin/collections/ArrayDeque;

    .line 393258
    .line 393259
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v4

    .line 393267
    if-eqz v4, :cond_4

    .line 393268
    .line 393269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v4

    .line 393273
    check-cast v4, Lngk/b2;

    .line 393274
    .line 393275
    invoke-interface {v4}, Lngk/b2;->isActive()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v5

    .line 393279
    if-eqz v5, :cond_3

    .line 393280
    .line 393281
    invoke-static {v4, v3, v2, v3}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->n:Lkotlin/collections/ArrayDeque;

    .line 393286
    .line 393287
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 393288
    .line 393289
    .line 393290
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393291
    .line 393292
    monitor-exit p0

    .line 393293
    const-string v1, "27"

    .line 393294
    .line 393295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393296
    .line 393297
    .line 393298
    move-result v0

    .line 393299
    if-eqz v0, :cond_5

    .line 393300
    .line 393301
    goto :goto_1

    .line 393302
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q:Lr55/u;

    .line 393303
    .line 393304
    invoke-virtual {v0}, Lr55/u;->b()V

    .line 393305
    .line 393306
    .line 393307
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p:Ljava/util/ArrayList;

    .line 393308
    .line 393309
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 393310
    .line 393311
    .line 393312
    iput-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->j:Lngk/b2;

    .line 393313
    .line 393314
    iput-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393315
    .line 393316
    :goto_1
    return-void

    .line 393317
    :catchall_0
    move-exception v0

    .line 393318
    monitor-exit p0

    .line 393319
    throw v0
.end method

.method public final t(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lr55/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->i:Lngk/o0;

    .line 34013196
    .line 34013197
    if-eqz v1, :cond_1

    .line 34013198
    .line 34013199
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v2

    .line 34013203
    const/4 v3, 0x0

    .line 34013204
    new-instance v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$updatePredictData$1;

    .line 34013205
    .line 34013206
    const/4 v0, 0x0

    .line 34013207
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$updatePredictData$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;Ldfk/c;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const/4 v5, 0x2

    .line 34013211
    const/4 v6, 0x0

    .line 34013212
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_1
    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object p2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 34013199
    .line 34013200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    const-string v1, "onStartLoading"

    .line 34013205
    .line 34013206
    const-string v2, "firstPage"

    .line 34013207
    .line 34013208
    invoke-static {p2, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013209
    .line 34013210
    .line 34013211
    if-eqz p1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s()V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->p()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p1

    .line 34013226
    if-eqz p1, :cond_2

    .line 34013227
    .line 34013228
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r()V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_2
    return-void
.end method
