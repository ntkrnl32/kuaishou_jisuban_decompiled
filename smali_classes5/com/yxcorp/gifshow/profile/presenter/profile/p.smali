.class public Lcom/yxcorp/gifshow/profile/presenter/profile/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/view/ViewGroup;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/kwai/framework/model/feed/BaseFeed;

.field public F:Z

.field public G:Z

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/profile/http/n;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 589839
    .line 589840
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589841
    .line 589842
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->H:Landroidx/lifecycle/MutableLiveData;

    .line 589846
    .line 589847
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;

    .line 589848
    .line 589849
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;)V

    .line 589850
    .line 589851
    .line 589852
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 589853
    .line 589854
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;

    .line 589855
    .line 589856
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;)V

    .line 589857
    .line 589858
    .line 589859
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->J:Landroidx/lifecycle/Observer;

    .line 589860
    .line 589861
    return-void
.end method

.method public static Oe(Lcom/yxcorp/gifshow/profile/http/n;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Qe(Lcom/yxcorp/gifshow/profile/http/n;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908319
    .line 16908320
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mDraftGuideConfig:Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;->isIconValid()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p0

    .line 16908326
    if-eqz p0, :cond_1

    .line 16908327
    .line 16908328
    const/4 p0, 0x1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 p0, 0x0

    .line 16908331
    :goto_0
    return p0
.end method

.method public static Qe(Lcom/yxcorp/gifshow/profile/http/n;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908321
    .line 16908322
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mDraftGuideConfig:Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    check-cast p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908331
    .line 16908332
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mDraftGuideConfig:Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;

    .line 16908333
    .line 16908334
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;->isTitleValid()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p0

    .line 16908338
    if-eqz p0, :cond_1

    .line 16908339
    .line 16908340
    const/4 p0, 0x1

    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    const/4 p0, 0x0

    .line 16908343
    :goto_0
    return p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->H:Landroidx/lifecycle/MutableLiveData;

    .line 524311
    .line 524312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->J:Landroidx/lifecycle/Observer;

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final Je(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->n3()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_2

    .line 16973840
    .line 16973841
    const-string v1, "16"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "bindDraftLabel, isAIShow: "

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v3, "MyProfileDraftItemPresenter"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-class v0, Lok9/d;

    .line 16973880
    .line 16973881
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/o;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    new-instance v1, Lh8i/w;

    .line 16973906
    .line 16973907
    invoke-direct {v1, p0, p1}, Lh8i/w;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance p1, Lh8i/u;

    .line 16973911
    .line 16973912
    invoke-direct {p1, p0}, Lh8i/u;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->D:Landroid/widget/TextView;

    .line 16973924
    .line 16973925
    const/16 v0, 0x8

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_0
    return-void
.end method

.method public final Ke(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->x:Landroid/widget/TextView;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209810
    .line 34209811
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209812
    .line 34209813
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209814
    .line 34209815
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->x:Landroid/widget/TextView;

    .line 34209816
    .line 34209817
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-void
.end method

.method public Le()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsNum()I

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 589844
    .line 589845
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Qe(Lcom/yxcorp/gifshow/profile/http/n;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 589850
    .line 589851
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Oe(Lcom/yxcorp/gifshow/profile/http/n;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v2

    .line 589855
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589856
    .line 589857
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->D:Landroid/widget/TextView;

    .line 589858
    .line 589859
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->l1(IZZLkbg/o0;Landroid/widget/TextView;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->y:Landroid/view/View;

    .line 786444
    .line 786445
    const/16 v1, 0x8

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 786457
    .line 786458
    const v1, 0x7f09088c

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Landroid/widget/ImageView;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    const v2, 0x7f0718ec

    .line 786474
    .line 786475
    .line 786476
    const/4 v3, 0x1

    .line 786477
    invoke-static {v1, v2, v3}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 786485
    .line 786486
    const v1, 0x7f090890

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    check-cast v0, Landroid/widget/TextView;

    .line 786494
    .line 786495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    const v2, 0x7f112b1c

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    const-string v2, "\u00b7"

    .line 786511
    .line 786512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786516
    .line 786517
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786518
    .line 786519
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsNum()I

    .line 786520
    .line 786521
    .line 786522
    move-result v2

    .line 786523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786534
    .line 786535
    const/4 v1, 0x0

    .line 786536
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    .line 786537
    .line 786538
    .line 786539
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->y:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 786450
    .line 786451
    const/16 v2, 0x8

    .line 786452
    .line 786453
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->x:Landroid/widget/TextView;

    .line 786457
    .line 786458
    const v3, 0x7f112b1c

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786474
    .line 786475
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsNum()I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_1

    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->w:Landroid/widget/TextView;

    .line 786484
    .line 786485
    const/4 v2, 0x4

    .line 786486
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786487
    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->w:Landroid/widget/TextView;

    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786493
    .line 786494
    .line 786495
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    const v2, 0x7f112b1b

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    const/4 v2, 0x1

    .line 786507
    new-array v2, v2, [Ljava/lang/Object;

    .line 786508
    .line 786509
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786510
    .line 786511
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786512
    .line 786513
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsNum()I

    .line 786514
    .line 786515
    .line 786516
    move-result v3

    .line 786517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    aput-object v3, v2, v1

    .line 786522
    .line 786523
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->w:Landroid/widget/TextView;

    .line 786528
    .line 786529
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786530
    .line 786531
    .line 786532
    :goto_0
    const v0, 0x7f060050

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Ke(II)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786543
    .line 786544
    const v1, 0x7f051ddd

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 786548
    .line 786549
    .line 786550
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "feed"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f090888

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09088d

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->w:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09088f

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->x:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f09088e

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973878
    .line 16973879
    const v0, 0x7f090889

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->y:Landroid/view/View;

    .line 16973887
    .line 16973888
    const v0, 0x7f09088a

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 16973896
    .line 16973897
    const v0, 0x7f090882

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973905
    .line 16973906
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 16973907
    .line 16973908
    const v0, 0x7f090884

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973916
    .line 16973917
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 16973918
    .line 16973919
    const v0, 0x7f092be2

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    check-cast p1, Landroid/widget/TextView;

    .line 16973927
    .line 16973928
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->D:Landroid/widget/TextView;

    .line 16973929
    .line 16973930
    return-void
.end method

.method public xe()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786448
    .line 786449
    const/high16 v3, 0x3f400000    # 0.75f

    .line 786450
    .line 786451
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786455
    .line 786456
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Qe(Lcom/yxcorp/gifshow/profile/http/n;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->G:Z

    .line 786461
    .line 786462
    const/4 v3, 0x0

    .line 786463
    if-nez v2, :cond_1

    .line 786464
    .line 786465
    invoke-static {}, Ljai/y1;->s()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-eqz v2, :cond_1

    .line 786470
    .line 786471
    const/4 v2, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v2, 0x0

    .line 786474
    :goto_0
    const-string v4, "5"

    .line 786475
    .line 786476
    invoke-static {v0, v4, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v4

    .line 786480
    const-string v5, ":ks-features:ft-social:profile"

    .line 786481
    .line 786482
    const/16 v6, 0x8

    .line 786483
    .line 786484
    if-eqz v4, :cond_2

    .line 786485
    .line 786486
    goto/16 :goto_4

    .line 786487
    .line 786488
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->D:Landroid/widget/TextView;

    .line 786489
    .line 786490
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786491
    .line 786492
    .line 786493
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786494
    .line 786495
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Qe(Lcom/yxcorp/gifshow/profile/http/n;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    if-eqz v4, :cond_5

    .line 786500
    .line 786501
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->y:Landroid/view/View;

    .line 786502
    .line 786503
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->z:Landroid/view/View;

    .line 786507
    .line 786508
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786512
    .line 786513
    invoke-virtual {v2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    check-cast v2, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786518
    .line 786519
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mDraftGuideConfig:Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;

    .line 786520
    .line 786521
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->x:Landroid/widget/TextView;

    .line 786522
    .line 786523
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786526
    .line 786527
    .line 786528
    const v8, 0x7f112b1c

    .line 786529
    .line 786530
    .line 786531
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v8

    .line 786535
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    const-string v8, "("

    .line 786539
    .line 786540
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786544
    .line 786545
    check-cast v8, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786546
    .line 786547
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsNum()I

    .line 786548
    .line 786549
    .line 786550
    move-result v8

    .line 786551
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786552
    .line 786553
    .line 786554
    const-string v8, ")"

    .line 786555
    .line 786556
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v7

    .line 786563
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786564
    .line 786565
    .line 786566
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->w:Landroid/widget/TextView;

    .line 786567
    .line 786568
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->w:Landroid/widget/TextView;

    .line 786572
    .line 786573
    iget-object v7, v2, Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;->mTitlePrefix:Ljava/lang/String;

    .line 786574
    .line 786575
    iget-object v8, v2, Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;->mTitleSuffix:Ljava/lang/String;

    .line 786576
    .line 786577
    const-string v9, "11"

    .line 786578
    .line 786579
    invoke-static {v7, v8, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 786584
    .line 786585
    if-eq v0, v9, :cond_3

    .line 786586
    .line 786587
    check-cast v0, Landroid/text/SpannableString;

    .line 786588
    .line 786589
    goto :goto_1

    .line 786590
    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    .line 786591
    .line 786592
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786593
    .line 786594
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v8

    .line 786607
    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 786608
    .line 786609
    .line 786610
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 786611
    .line 786612
    const v9, 0x7f050588

    .line 786613
    .line 786614
    .line 786615
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 786616
    .line 786617
    .line 786618
    move-result v9

    .line 786619
    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 786623
    .line 786624
    .line 786625
    move-result v7

    .line 786626
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 786627
    .line 786628
    .line 786629
    move-result v9

    .line 786630
    const/16 v10, 0x21

    .line 786631
    .line 786632
    invoke-virtual {v0, v8, v7, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 786633
    .line 786634
    .line 786635
    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;->isIconValid()Z

    .line 786639
    .line 786640
    .line 786641
    move-result v0

    .line 786642
    if-eqz v0, :cond_4

    .line 786643
    .line 786644
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786645
    .line 786646
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;->mIcon:Ljava/lang/String;

    .line 786647
    .line 786648
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v4

    .line 786652
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786653
    .line 786654
    .line 786655
    sget-object v7, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 786656
    .line 786657
    invoke-virtual {v4, v7}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786658
    .line 786659
    .line 786660
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v4

    .line 786664
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786665
    .line 786666
    .line 786667
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786668
    .line 786669
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786670
    .line 786671
    .line 786672
    goto :goto_2

    .line 786673
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786674
    .line 786675
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786676
    .line 786677
    .line 786678
    :goto_2
    const v0, 0x7f060052

    .line 786679
    .line 786680
    .line 786681
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786682
    .line 786683
    .line 786684
    move-result v0

    .line 786685
    const v2, 0x7f06006f

    .line 786686
    .line 786687
    .line 786688
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786689
    .line 786690
    .line 786691
    move-result v2

    .line 786692
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Ke(II)V

    .line 786693
    .line 786694
    .line 786695
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786696
    .line 786697
    const v2, 0x7f051ddd

    .line 786698
    .line 786699
    .line 786700
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 786701
    .line 786702
    .line 786703
    goto/16 :goto_4

    .line 786704
    .line 786705
    :cond_5
    invoke-static {}, Ljai/y1;->s()Z

    .line 786706
    .line 786707
    .line 786708
    move-result v4

    .line 786709
    if-eqz v4, :cond_6

    .line 786710
    .line 786711
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Me()V

    .line 786712
    .line 786713
    .line 786714
    goto :goto_3

    .line 786715
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786716
    .line 786717
    instance-of v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786718
    .line 786719
    if-nez v7, :cond_7

    .line 786720
    .line 786721
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 786722
    .line 786723
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786724
    .line 786725
    .line 786726
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 786727
    .line 786728
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786729
    .line 786730
    .line 786731
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Je(Z)V

    .line 786732
    .line 786733
    .line 786734
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Ne()V

    .line 786735
    .line 786736
    .line 786737
    goto/16 :goto_4

    .line 786738
    .line 786739
    :cond_7
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786740
    .line 786741
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getMagicTemplateTaskId()Ljava/lang/String;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v4

    .line 786745
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786746
    .line 786747
    .line 786748
    move-result v4

    .line 786749
    if-eqz v4, :cond_8

    .line 786750
    .line 786751
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 786752
    .line 786753
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786754
    .line 786755
    .line 786756
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 786757
    .line 786758
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786759
    .line 786760
    .line 786761
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Je(Z)V

    .line 786762
    .line 786763
    .line 786764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Ne()V

    .line 786765
    .line 786766
    .line 786767
    goto :goto_4

    .line 786768
    :cond_8
    :goto_3
    const-string v4, "14"

    .line 786769
    .line 786770
    invoke-static {v0, v4, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786771
    .line 786772
    .line 786773
    move-result v0

    .line 786774
    if-eqz v0, :cond_9

    .line 786775
    .line 786776
    goto :goto_4

    .line 786777
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786778
    .line 786779
    instance-of v4, v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786780
    .line 786781
    if-nez v4, :cond_a

    .line 786782
    .line 786783
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 786784
    .line 786785
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786786
    .line 786787
    .line 786788
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 786789
    .line 786790
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786791
    .line 786792
    .line 786793
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Je(Z)V

    .line 786794
    .line 786795
    .line 786796
    goto :goto_4

    .line 786797
    :cond_a
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786798
    .line 786799
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getMagicTemplateTaskId()Ljava/lang/String;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v0

    .line 786803
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786804
    .line 786805
    .line 786806
    move-result v4

    .line 786807
    if-eqz v4, :cond_b

    .line 786808
    .line 786809
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 786810
    .line 786811
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786812
    .line 786813
    .line 786814
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 786815
    .line 786816
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786817
    .line 786818
    .line 786819
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Je(Z)V

    .line 786820
    .line 786821
    .line 786822
    goto :goto_4

    .line 786823
    :cond_b
    const-class v4, Lqfg/b;

    .line 786824
    .line 786825
    sget-object v7, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 786826
    .line 786827
    invoke-static {v4, v7}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 786828
    .line 786829
    .line 786830
    move-result-object v4

    .line 786831
    new-instance v7, Lh8i/x;

    .line 786832
    .line 786833
    invoke-direct {v7, p0, v0}, Lh8i/x;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;Ljava/lang/String;)V

    .line 786834
    .line 786835
    .line 786836
    invoke-virtual {v4, v7}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 786837
    .line 786838
    .line 786839
    move-result-object v0

    .line 786840
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 786841
    .line 786842
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786843
    .line 786844
    .line 786845
    move-result-object v0

    .line 786846
    new-instance v4, Lh8i/v;

    .line 786847
    .line 786848
    invoke-direct {v4, p0, v2}, Lh8i/v;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;Z)V

    .line 786849
    .line 786850
    .line 786851
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n;

    .line 786852
    .line 786853
    invoke-virtual {v0, v4, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786854
    .line 786855
    .line 786856
    move-result-object v0

    .line 786857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786858
    .line 786859
    .line 786860
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->n3()Z

    .line 786861
    .line 786862
    .line 786863
    move-result v0

    .line 786864
    if-eqz v0, :cond_c

    .line 786865
    .line 786866
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 786867
    .line 786868
    if-eqz v0, :cond_c

    .line 786869
    .line 786870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->H:Landroidx/lifecycle/MutableLiveData;

    .line 786871
    .line 786872
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 786873
    .line 786874
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->J:Landroidx/lifecycle/Observer;

    .line 786875
    .line 786876
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786877
    .line 786878
    .line 786879
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 786880
    .line 786881
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786882
    .line 786883
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786884
    .line 786885
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsCoverPath()Ljava/lang/String;

    .line 786886
    .line 786887
    .line 786888
    move-result-object v1

    .line 786889
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786890
    .line 786891
    .line 786892
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 786893
    .line 786894
    .line 786895
    move-result v1

    .line 786896
    if-eqz v1, :cond_d

    .line 786897
    .line 786898
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786899
    .line 786900
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 786901
    .line 786902
    .line 786903
    move-result-object v8

    .line 786904
    const/4 v9, 0x0

    .line 786905
    const/4 v10, 0x0

    .line 786906
    const/4 v11, 0x0

    .line 786907
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786908
    .line 786909
    .line 786910
    move-result-object v0

    .line 786911
    invoke-virtual {v0, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786912
    .line 786913
    .line 786914
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786915
    .line 786916
    .line 786917
    move-result-object v12

    .line 786918
    invoke-virtual/range {v7 .. v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786919
    .line 786920
    .line 786921
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786922
    .line 786923
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786924
    .line 786925
    .line 786926
    goto :goto_5

    .line 786927
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786928
    .line 786929
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786930
    .line 786931
    .line 786932
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786933
    .line 786934
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786935
    .line 786936
    .line 786937
    move-result-object v0

    .line 786938
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786939
    .line 786940
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786941
    .line 786942
    .line 786943
    return-void
.end method
