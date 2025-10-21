.class public final Lq21/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq21/b$a;
    }
.end annotation


# static fields
.field public static final w:Lq21/b$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq21/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq21/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq21/b;->w:Lq21/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq21/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lq21/a;->b:Lq21/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lq21/b;->v:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lq21/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const-string v0, "UnionWidgetLivePreviewPresenter"

    .line 262156
    .line 262157
    const-string v1, "onUnbind"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final Je(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lq21/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "mPhoto"

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz p1, :cond_4

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lq21/b;->Ke()Lfk8/k;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    iget-object v3, p0, Lq21/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    if-nez v3, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v3, v1

    .line 16973856
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-interface {p1, v2, v3}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lq21/b;->Ke()Lfk8/k;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    iget-object v3, p0, Lq21/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973872
    .line 16973873
    if-nez v3, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v3, v1

    .line 16973879
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iget-object v3, p0, Lq21/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973884
    .line 16973885
    if-nez v3, :cond_3

    .line 16973886
    .line 16973887
    const-string v3, "mFragment"

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    move-object v1, v3

    .line 16973894
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-interface {p1, v2, v0, v1}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_4
    invoke-virtual {p0}, Lq21/b;->Ke()Lfk8/k;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    iget-object v3, p0, Lq21/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973911
    .line 16973912
    if-nez v3, :cond_5

    .line 16973913
    .line 16973914
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    move-object v3, v1

    .line 16973918
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-interface {p1, v2, v3}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p0}, Lq21/b;->Ke()Lfk8/k;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    iget-object v3, p0, Lq21/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973934
    .line 16973935
    if-nez v3, :cond_6

    .line 16973936
    .line 16973937
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_6
    move-object v1, v3

    .line 16973942
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-interface {p1, v2, v0}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    return-void
.end method

.method public final Ke()Lfk8/k;
    .locals 2

    .line 262144
    const-class v0, Lq21/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lfk8/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq21/b;->v:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lfk8/k;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lq21/b;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-string v0, "UnionWidgetLivePreviewPresenter"

    .line 393228
    .line 393229
    const-string v1, "doInject"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393235
    .line 393236
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v1, "inject(QPhoto::class.java)"

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    iput-object v0, p0, Lq21/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393248
    .line 393249
    const-string v0, "DETAIL_FRAGMENT"

    .line 393250
    .line 393251
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393261
    .line 393262
    iput-object v0, p0, Lq21/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393263
    .line 393264
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lq21/b;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "UnionWidgetLivePreviewPresenter"

    .line 720908
    .line 720909
    const-string v1, "onBind"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lq21/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720915
    .line 720916
    const-string v2, "mFragment"

    .line 720917
    .line 720918
    const/4 v3, 0x0

    .line 720919
    if-nez v1, :cond_1

    .line 720920
    .line 720921
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    move-object v1, v3

    .line 720925
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    new-instance v4, Lq21/b$b;

    .line 720934
    .line 720935
    invoke-direct {v4, p0}, Lq21/b$b;-><init>(Lq21/b;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v1, p0, Lq21/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720946
    .line 720947
    if-nez v1, :cond_2

    .line 720948
    .line 720949
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    move-object v1, v3

    .line 720953
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    const-string v4, "onBind active: "

    .line 720967
    .line 720968
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v4, ", feed: "

    .line 720975
    .line 720976
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v4, p0, Lq21/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720980
    .line 720981
    if-nez v4, :cond_3

    .line 720982
    .line 720983
    const-string v4, "mPhoto"

    .line 720984
    .line 720985
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_3
    move-object v3, v4

    .line 720990
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v3

    .line 720994
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v2

    .line 721005
    invoke-static {v0, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {p0, v1}, Lq21/b;->Je(Z)V

    .line 721009
    .line 721010
    .line 721011
    return-void
.end method
