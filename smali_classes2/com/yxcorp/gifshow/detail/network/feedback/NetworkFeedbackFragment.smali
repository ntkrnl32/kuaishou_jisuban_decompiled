.class public Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;
    }
.end annotation


# instance fields
.field public A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Vo(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance v2, Landroid/os/Bundle;

    .line 33816594
    .line 33816595
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    const-string v3, "photo"

    .line 33816599
    .line 33816600
    invoke-static {v2, v3, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091868

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    const-string v0, "photo"

    .line 17367065
    .line 17367066
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v5, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 52101123
    .line 52101124
    const-string v6, "4"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object p3

    .line 52101134
    if-eq p3, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast p3, Landroid/view/View;

    .line 52101137
    .line 52101138
    return-object p3

    .line 52101139
    :cond_0
    const p3, 0x7f0c07f3

    .line 52101140
    .line 52101141
    .line 52101142
    const/4 v1, 0x0

    .line 52101143
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52101144
    .line 52101145
    .line 52101146
    move-result-object p1

    .line 52101147
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->doBindView(Landroid/view/View;)V

    .line 52101148
    .line 52101149
    .line 52101150
    const-class p2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 52101151
    .line 52101152
    const-string p3, "5"

    .line 52101153
    .line 52101154
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object p2

    .line 52101158
    if-eq p2, v0, :cond_1

    .line 52101159
    .line 52101160
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52101161
    .line 52101162
    goto :goto_0

    .line 52101163
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52101164
    .line 52101165
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52101166
    .line 52101167
    .line 52101168
    new-instance v2, Lnqe/m;

    .line 52101169
    .line 52101170
    invoke-direct {v2}, Lnqe/m;-><init>()V

    .line 52101171
    .line 52101172
    .line 52101173
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52101174
    .line 52101175
    .line 52101176
    new-instance v2, Lnqe/g;

    .line 52101177
    .line 52101178
    invoke-direct {v2}, Lnqe/g;-><init>()V

    .line 52101179
    .line 52101180
    .line 52101181
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52101182
    .line 52101183
    .line 52101184
    new-instance v2, Lnqe/l;

    .line 52101185
    .line 52101186
    invoke-direct {v2}, Lnqe/l;-><init>()V

    .line 52101187
    .line 52101188
    .line 52101189
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52101190
    .line 52101191
    .line 52101192
    const-class v2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 52101193
    .line 52101194
    invoke-static {v2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101195
    .line 52101196
    .line 52101197
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52101198
    .line 52101199
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 52101200
    .line 52101201
    .line 52101202
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52101203
    .line 52101204
    const/4 p3, 0x2

    .line 52101205
    new-array p3, p3, [Ljava/lang/Object;

    .line 52101206
    .line 52101207
    aput-object p0, p3, v1

    .line 52101208
    .line 52101209
    const/4 v1, 0x1

    .line 52101210
    const-class v2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 52101211
    .line 52101212
    const-string v3, "6"

    .line 52101213
    .line 52101214
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v2

    .line 52101218
    if-eq v2, v0, :cond_2

    .line 52101219
    .line 52101220
    check-cast v2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;

    .line 52101221
    .line 52101222
    goto :goto_1

    .line 52101223
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;

    .line 52101224
    .line 52101225
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;)V

    .line 52101226
    .line 52101227
    .line 52101228
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101229
    .line 52101230
    iput-object v0, v2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101231
    .line 52101232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object v0

    .line 52101236
    iput-object v0, v2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;->b:Landroidx/fragment/app/c;

    .line 52101237
    .line 52101238
    iput-object p0, v2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;->f:Landroidx/fragment/app/DialogFragment;

    .line 52101239
    .line 52101240
    :goto_1
    aput-object v2, p3, v1

    .line 52101241
    .line 52101242
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 52101243
    .line 52101244
    .line 52101245
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
