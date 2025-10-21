.class public final Lcom/yxcorp/gifshow/tube_downloader/fragment/HomeTubeSlideProxyFragment;
.super Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PURCHASE_TUBE_XTAB"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x266

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/tube_downloader/fragment/HomeTubeSlideProxyFragment;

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
    const/4 v0, 0x2

    .line 51249177
    invoke-static {p1, v0}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/HomeTubeSlideProxyFragment;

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const p2, 0x7f050022

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/HomeTubeSlideProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x681d4627

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lpsi/j;

    .line 524311
    .line 524312
    invoke-interface {v0}, Lpsi/j;->M3()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-string v1, "get(TubeControlPlugin::c\u2026va).homeTubeSlideFragment"

    .line 524317
    .line 524318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public qo()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeTubeSlideFragment"

    return-object v0
.end method
