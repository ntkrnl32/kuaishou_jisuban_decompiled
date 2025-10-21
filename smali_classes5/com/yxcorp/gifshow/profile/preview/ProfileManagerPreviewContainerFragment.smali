.class public Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# static fields
.field public static m:Lcom/kwai/framework/model/user/UserProfile;

.field public static n:Luld/q;

.field public static o:Landroid/graphics/Bitmap;


# instance fields
.field public j:Lfek/b;

.field public k:Lsvi/c4;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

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
    new-instance v0, Lj9i/c;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lj9i/c;-><init>(Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->l:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    new-instance v2, Lj9i/a;

    .line 524309
    .line 524310
    invoke-direct {v2}, Lj9i/a;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524314
    .line 524315
    .line 524316
    const-class v2, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    .line 524317
    .line 524318
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "VISITOR_PREVIEW_PAGE"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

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
    new-instance p1, Lsvi/c4;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->k:Lsvi/c4;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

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
    const p3, 0x7f0c0dbd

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
    const p2, 0x7f0920d0

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    sget-object p3, Lcom/yxcorp/gifshow/profile/preview/a;->b:Lcom/yxcorp/gifshow/profile/preview/a;

    .line 51249187
    .line 51249188
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51249189
    .line 51249190
    .line 51249191
    const p2, 0x7f0903ef

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    new-instance p3, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment$a;

    .line 51249199
    .line 51249200
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;)V

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249204
    .line 51249205
    .line 51249206
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->l:Ljava/lang/Runnable;

    .line 524303
    .line 524304
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->j:Lfek/b;

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->k:Lsvi/c4;

    .line 34209807
    .line 34209808
    const/4 p2, 0x4

    .line 34209809
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209810
    .line 34209811
    const/4 v0, 0x0

    .line 34209812
    aput-object p0, p2, v0

    .line 34209813
    .line 34209814
    const/4 v0, 0x1

    .line 34209815
    new-instance v1, Leqc/c;

    .line 34209816
    .line 34209817
    sget-object v2, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->m:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209818
    .line 34209819
    const-string v3, "userProfile"

    .line 34209820
    .line 34209821
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    aput-object v1, p2, v0

    .line 34209825
    .line 34209826
    const/4 v0, 0x2

    .line 34209827
    new-instance v1, Leqc/c;

    .line 34209828
    .line 34209829
    const-string v2, "FRAGMENT"

    .line 34209830
    .line 34209831
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    aput-object v1, p2, v0

    .line 34209835
    .line 34209836
    const/4 v0, 0x3

    .line 34209837
    new-instance v1, Leqc/c;

    .line 34209838
    .line 34209839
    sget-object v2, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->o:Landroid/graphics/Bitmap;

    .line 34209840
    .line 34209841
    const-string v3, "BITMAP_KEY"

    .line 34209842
    .line 34209843
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    aput-object v1, p2, v0

    .line 34209847
    .line 34209848
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->j:Lfek/b;

    .line 34209856
    .line 34209857
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34209858
    .line 34209859
    .line 34209860
    sget-object p1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->n:Luld/q;

    .line 34209861
    .line 34209862
    invoke-virtual {p1}, Luld/q;->f()Lio/reactivex/Observable;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34209867
    .line 34209868
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    new-instance p2, Lj9i/b;

    .line 34209873
    .line 34209874
    invoke-direct {p2, p0}, Lj9i/b;-><init>(Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->j:Lfek/b;

    .line 34209882
    .line 34209883
    return-void
.end method
