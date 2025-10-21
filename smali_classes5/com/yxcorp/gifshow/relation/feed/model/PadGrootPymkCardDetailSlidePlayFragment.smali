.class public final Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;
.super Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;
.source "kSourceFile"


# instance fields
.field public V:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    new-instance p2, Landroid/widget/FrameLayout;

    .line 51249181
    .line 51249182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p3

    .line 51249186
    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51249187
    .line 51249188
    .line 51249189
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 51249190
    .line 51249191
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51249192
    .line 51249193
    const/4 p3, -0x1

    .line 51249194
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51249195
    .line 51249196
    .line 51249197
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 51249198
    .line 51249199
    const/4 v0, 0x0

    .line 51249200
    const-string v1, "wrapperLayout"

    .line 51249201
    .line 51249202
    if-nez p3, :cond_1

    .line 51249203
    .line 51249204
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    move-object p3, v0

    .line 51249208
    :cond_1
    invoke-virtual {p3, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249209
    .line 51249210
    .line 51249211
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 51249212
    .line 51249213
    if-nez p2, :cond_2

    .line 51249214
    .line 51249215
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249216
    .line 51249217
    .line 51249218
    move-object p2, v0

    .line 51249219
    :cond_2
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51249220
    .line 51249221
    .line 51249222
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 51249223
    .line 51249224
    if-nez p1, :cond_3

    .line 51249225
    .line 51249226
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249227
    .line 51249228
    .line 51249229
    move-object p1, v0

    .line 51249230
    :cond_3
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51249231
    .line 51249232
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;->V:Landroid/widget/FrameLayout;

    .line 51249233
    .line 51249234
    if-nez p1, :cond_4

    .line 51249235
    .line 51249236
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249237
    .line 51249238
    .line 51249239
    goto :goto_0

    .line 51249240
    :cond_4
    move-object v0, p1

    .line 51249241
    :goto_0
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->O:Lio/reactivex/subjects/ReplaySubject;

    .line 34209812
    .line 34209813
    new-instance p2, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;

    .line 34209814
    .line 34209815
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const-string p2, "override fun onViewCreat\u2026View())\n      }\n    )\n  }"

    .line 34209823
    .line 34209824
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;->a(Landroidx/fragment/app/Fragment;Lfek/b;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method
