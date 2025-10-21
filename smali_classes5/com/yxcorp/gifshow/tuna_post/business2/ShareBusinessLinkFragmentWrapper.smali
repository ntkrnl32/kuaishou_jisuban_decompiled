.class public Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public j:Landroidx/fragment/app/DialogFragment;

.field public k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public l:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public m:Lfek/a;

.field public n:Landroid/view/View$OnClickListener;

.field public o:Landroid/view/ViewGroup;

.field public p:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

.field public q:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

.field public r:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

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
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->m:Lfek/a;

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper$a;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper$a;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->n:Landroid/view/View$OnClickListener;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public final X0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908310
    .line 16908311
    invoke-static {p1, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908312
    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908319
    .line 16908320
    const/16 v0, 0x8

    .line 16908321
    .line 16908322
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_5

    .line 16973843
    .line 16973844
    const-string v0, "entrance_info"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    instance-of v1, v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973851
    .line 16973852
    const-string v2, "onCreate"

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    check-cast v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->p:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16973862
    .line 16973863
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    sget-object v1, Lcom/yxcorp/gifshow/tuna_post/business2/b;->b:Lcom/yxcorp/gifshow/tuna_post/business2/b;

    .line 16973868
    .line 16973869
    invoke-static {v0, v1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    const-string v0, "select_item"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    instance-of v1, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    check-cast v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->q:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16973888
    .line 16973889
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    sget-object v1, Lcom/yxcorp/gifshow/tuna_post/business2/d;->b:Lcom/yxcorp/gifshow/tuna_post/business2/d;

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_1
    const-string v0, "photo_param"

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    instance-of v1, v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_3

    .line 16973907
    .line 16973908
    check-cast v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 16973909
    .line 16973910
    iput-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->r:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_3
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16973914
    .line 16973915
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    sget-object v1, Lcom/yxcorp/gifshow/tuna_post/business2/c;->b:Lcom/yxcorp/gifshow/tuna_post/business2/c;

    .line 16973920
    .line 16973921
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 16973925
    .line 16973926
    const-string v1, "5"

    .line 16973927
    .line 16973928
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    if-eqz v0, :cond_4

    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_4
    const/4 v0, 0x0

    .line 16973936
    const-string v1, "dialog_height_pixel"

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    if-lez p1, :cond_5

    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->qo()Landroidx/fragment/app/DialogFragment;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    instance-of v1, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 16973949
    .line 16973950
    if-eqz v1, :cond_5

    .line 16973951
    .line 16973952
    check-cast v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 16973953
    .line 16973954
    iget v1, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->E:I

    .line 16973955
    .line 16973956
    if-eq v1, p1, :cond_5

    .line 16973957
    .line 16973958
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_3

    .line 16973962
    :catch_0
    move-exception p1

    .line 16973963
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_5
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 51249153
    .line 51249154
    const-string v5, "7"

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
    const p3, 0x7f0c03f2

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    const p2, 0x7f091605

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 51249187
    .line 51249188
    iput-object p2, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 51249189
    .line 51249190
    const p2, 0x7f091604

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    check-cast p2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249198
    .line 51249199
    iput-object p2, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->l:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249200
    .line 51249201
    if-eqz p2, :cond_1

    .line 51249202
    .line 51249203
    iget-object p3, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->n:Landroid/view/View$OnClickListener;

    .line 51249204
    .line 51249205
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249206
    .line 51249207
    .line 51249208
    :cond_1
    const p2, 0x7f091603

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p2

    .line 51249215
    check-cast p2, Landroid/view/ViewGroup;

    .line 51249216
    .line 51249217
    iput-object p2, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->o:Landroid/view/ViewGroup;

    .line 51249218
    .line 51249219
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->m:Lfek/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->oo()V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public oo()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->qo()Landroidx/fragment/app/DialogFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->p:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 786448
    .line 786449
    const/4 v2, 0x1

    .line 786450
    const/4 v3, 0x0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    const/4 v4, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v4, 0x0

    .line 786458
    :goto_0
    if-eqz v4, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->X0(Z)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->po(Z)V

    .line 786464
    .line 786465
    .line 786466
    const v2, 0x14466a24

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    check-cast v2, Lsui/c;

    .line 786474
    .line 786475
    iget-object v3, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->q:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 786476
    .line 786477
    iget-object v4, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->r:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 786478
    .line 786479
    invoke-interface {v2, v0, v1, v3, v4}, Lsui/c;->yP(Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    new-instance v2, Lavi/c;

    .line 786484
    .line 786485
    invoke-direct {v2, p0}, Lavi/c;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786493
    .line 786494
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    new-instance v2, Lavi/d;

    .line 786499
    .line 786500
    invoke-direct {v2, p0}, Lavi/d;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;)V

    .line 786501
    .line 786502
    .line 786503
    new-instance v3, Lcom/yxcorp/gifshow/tuna_post/business2/a;

    .line 786504
    .line 786505
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/tuna_post/business2/a;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;Landroidx/fragment/app/DialogFragment;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786509
    .line 786510
    .line 786511
    goto :goto_1

    .line 786512
    :cond_2
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->X0(Z)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->po(Z)V

    .line 786516
    .line 786517
    .line 786518
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 786519
    .line 786520
    const-string v2, "onViewCreated"

    .line 786521
    .line 786522
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    new-instance v2, Lavi/f;

    .line 786527
    .line 786528
    invoke-direct {v2, p0, v0}, Lavi/f;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;Landroidx/fragment/app/DialogFragment;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-static {v1, v2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 786532
    .line 786533
    .line 786534
    :goto_1
    return-void
.end method

.method public final po(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->l:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->l:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908311
    .line 16908312
    invoke-static {p1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->l:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908320
    .line 16908321
    const/16 v0, 0x8

    .line 16908322
    .line 16908323
    invoke-static {p1, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    :goto_0
    return-void
.end method

.method public final qo()Landroidx/fragment/app/DialogFragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->j:Landroidx/fragment/app/DialogFragment;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->j:Landroidx/fragment/app/DialogFragment;

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->j:Landroidx/fragment/app/DialogFragment;

    .line 524320
    .line 524321
    return-object v0
.end method
