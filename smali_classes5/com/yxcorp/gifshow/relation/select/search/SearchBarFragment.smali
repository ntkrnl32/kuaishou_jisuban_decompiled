.class public Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;,
        Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;
    }
.end annotation


# instance fields
.field public j:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

.field public k:Logi/a;

.field public l:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public m:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->m:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "key_select_users_bundle"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908315
    .line 16908316
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->l:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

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
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->l:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51249172
    .line 51249173
    const/4 v0, 0x0

    .line 51249174
    if-eqz p3, :cond_2

    .line 51249175
    .line 51249176
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result p3

    .line 51249180
    if-eqz p3, :cond_2

    .line 51249181
    .line 51249182
    const p3, 0x7f0c0444

    .line 51249183
    .line 51249184
    .line 51249185
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->l:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51249186
    .line 51249187
    invoke-static {v1}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v1

    .line 51249191
    if-eqz v1, :cond_1

    .line 51249192
    .line 51249193
    const/4 v1, 0x1

    .line 51249194
    invoke-static {p1, p3, p2, v0, v1}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    return-object p1

    .line 51249199
    :cond_1
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p1

    .line 51249203
    return-object p1

    .line 51249204
    :cond_2
    const p3, 0x7f0c0a24

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->j:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->j:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 34209807
    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 34209811
    .line 34209812
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->j:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 34209816
    .line 34209817
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->j:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 34209821
    .line 34209822
    const/4 p2, 0x2

    .line 34209823
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209824
    .line 34209825
    const/4 v0, 0x0

    .line 34209826
    aput-object p0, p2, v0

    .line 34209827
    .line 34209828
    const/4 v0, 0x1

    .line 34209829
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->m:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;

    .line 34209830
    .line 34209831
    aput-object v1, p2, v0

    .line 34209832
    .line 34209833
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method
