.class public Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;


# static fields
.field public static final serialVersionUID:J = -0x750b87eb6bbe8357L


# instance fields
.field public mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public mLastCityInfo:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public mTabCallerContext:Lgta/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    return-object p1

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    return-object p1
.end method

.method public buildTabCallerContext()Lgta/e;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lgta/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lgta/e;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    const-string v2, "fromSourceData"

    .line 262163
    .line 262164
    invoke-virtual {p0, v2}, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-direct {v0, v1, v2}, Lgta/e;-><init>(Lfta/e;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 262172
    .line 262173
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    iput-object v1, v0, Lgta/e;->e:Lyo8/c;

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 262186
    .line 262187
    iput-object v2, v0, Lgta/e;->i:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262188
    .line 262189
    new-instance v1, Ltsa/w0;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ltsa/w0;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    iput-object v1, v0, Lgta/e;->c:Ltsa/w0;

    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 262197
    .line 262198
    return-object v0
.end method

.method public createItemPresenterExtra(Lmoh/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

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
    new-instance v0, Lbta/u2;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lbta/u2;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lw18/a;->o()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Lbta/s1;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Lbta/s1;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    new-instance v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/o;-><init>(Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kwai/nearby/local/presenter/q;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/q;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v0, Lcom/kwai/nearby/local/presenter/d0;

    .line 16973875
    .line 16973876
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/d0;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973885
    .line 16973886
    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/b0;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/g0;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v0, Lwsa/a;

    .line 16973909
    .line 16973910
    invoke-direct {v0, p0}, Lwsa/a;-><init>(Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v0}, Lqfb/d;->b(Lj2/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance v0, Lcom/kwai/nearby/local/presenter/e;

    .line 16973921
    .line 16973922
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973923
    .line 16973924
    iget-object v2, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973925
    .line 16973926
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973933
    .line 16973934
    .line 16973935
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 16973936
    .line 16973937
    invoke-static {}, Lz18/g;->c()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    const-string v2, "n"

    .line 16973942
    .line 16973943
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;-><init>(ZLjava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973947
    .line 16973948
    .line 16973949
    new-instance v0, Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 16973950
    .line 16973951
    const-string v1, "fromSource"

    .line 16973952
    .line 16973953
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/secondary/b;-><init>(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973961
    .line 16973962
    .line 16973963
    return-void
.end method

.method public createLazyPresenterExtra(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kwai/nearby/local/presenter/f;

    .line 16973836
    .line 16973837
    iget-object v2, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973838
    .line 16973839
    invoke-direct {v0, v2}, Lcom/kwai/nearby/local/presenter/f;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lbta/x2;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Lbta/x2;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v0, Lbta/t1;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Lbta/t1;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v0, Lcom/kwai/nearby/local/presenter/j0;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/j0;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16973878
    .line 16973879
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973883
    .line 16973884
    .line 16973885
    const-class p1, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method

.method public synthetic createPreLoadPresenter(Lmoh/c;)V
    .locals 0

    invoke-static {p0, p1}, Lwsa/c;->a(Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;Lmoh/c;)V

    return-void
.end method

.method public getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public handlePageListExtra(Lqsa/o0;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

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
    const/4 v0, 0x1

    .line 16973836
    iput-boolean v0, p1, Lqsa/o0;->Y:Z

    .line 16973837
    .line 16973838
    const/4 v0, 0x0

    .line 16973839
    invoke-virtual {p1, v0}, Lhs7/e;->C4(Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v0, "fromSourceData"

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "cityName"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const-string v2, "cityId"

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v2}, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    iput-object v0, p1, Lqsa/o0;->X:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    new-instance v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973869
    .line 16973870
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v2, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 16973876
    .line 16973877
    iget-object v1, v1, Lgta/e;->e:Lyo8/c;

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 16973886
    .line 16973887
    iget-object p1, p1, Lgta/e;->e:Lyo8/c;

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v0

    .line 16973897
    invoke-static {p1, v0, v1}, Lqfb/d;->h(Ljava/lang/String;J)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 16973902
    .line 16973903
    iget-object p1, p1, Lgta/e;->e:Lyo8/c;

    .line 16973904
    .line 16973905
    invoke-static {}, Lgph/b;->b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-interface {p1, v0}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    return-void
.end method

.method public initHeaderView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setOwner(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    return-void
.end method
