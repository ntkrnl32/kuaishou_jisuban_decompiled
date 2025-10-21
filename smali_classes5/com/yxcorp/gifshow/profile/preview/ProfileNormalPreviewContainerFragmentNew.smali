.class public Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$a;

.field public static n:Luld/q;


# instance fields
.field public j:Lsvi/c4;

.field public k:Lfek/b;

.field public l:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->m:Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 524288
    const/4 v1, 0x0

    .line 524289
    const/4 v2, 0x0

    .line 524290
    const/4 v3, 0x0

    .line 524291
    const/4 v4, 0x0

    .line 524292
    const/16 v5, 0xf

    .line 524293
    .line 524294
    const/4 v6, 0x0

    .line 524295
    move-object v0, p0

    .line 524296
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 524297
    .line 524298
    .line 524299
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-string v1, "create()"

    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->l:Lpek/a;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;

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
    new-instance v2, Ll9i/a;

    .line 524309
    .line 524310
    invoke-direct {v2}, Ll9i/a;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524314
    .line 524315
    .line 524316
    const-class v2, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;

    .line 524317
    .line 524318
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->j:Lsvi/c4;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;

    .line 51249153
    .line 51249154
    const-string v5, "2"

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
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0dbe

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->k:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->j:Lsvi/c4;

    .line 34209812
    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    const/4 p2, 0x3

    .line 34209816
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209817
    .line 34209818
    const/4 v0, 0x0

    .line 34209819
    aput-object p0, p2, v0

    .line 34209820
    .line 34209821
    const/4 v0, 0x1

    .line 34209822
    new-instance v1, Leqc/c;

    .line 34209823
    .line 34209824
    const-string v2, "FRAGMENT"

    .line 34209825
    .line 34209826
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209827
    .line 34209828
    .line 34209829
    aput-object v1, p2, v0

    .line 34209830
    .line 34209831
    const/4 v0, 0x2

    .line 34209832
    new-instance v1, Leqc/c;

    .line 34209833
    .line 34209834
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->l:Lpek/a;

    .line 34209835
    .line 34209836
    const-string v3, "TIPS_SHOW_SUBJECT"

    .line 34209837
    .line 34209838
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    aput-object v1, p2, v0

    .line 34209842
    .line 34209843
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->k:Lfek/b;

    .line 34209851
    .line 34209852
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34209853
    .line 34209854
    .line 34209855
    sget-object p1, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->n:Luld/q;

    .line 34209856
    .line 34209857
    if-eqz p1, :cond_2

    .line 34209858
    .line 34209859
    invoke-virtual {p1}, Luld/q;->f()Lio/reactivex/Observable;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    new-instance p2, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$b;

    .line 34209870
    .line 34209871
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$b;-><init>(Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->k:Lfek/b;

    .line 34209879
    .line 34209880
    :cond_2
    return-void
.end method
