.class public Lcom/kuaishou/live/network/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final B:I

.field public final C:Z

.field public D:Z

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

.field public w:Lr55/f;

.field public x:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

.field public y:Ldx7/b;

.field public z:Lau7/c;


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/network/c;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p2, p0, Lcom/kuaishou/live/network/c;->B:I

    .line 34013199
    .line 34013200
    iput-boolean p1, p0, Lcom/kuaishou/live/network/c;->C:Z

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/network/c;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v2

    .line 720904
    if-eqz v2, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v2, "7"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    goto :goto_1

    .line 720916
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/network/c;->v:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 720917
    .line 720918
    if-eqz v0, :cond_3

    .line 720919
    .line 720920
    const-class v2, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 720921
    .line 720922
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_2
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 720930
    .line 720931
    const-string v2, "onUnBind"

    .line 720932
    .line 720933
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->b:Ldx7/b;

    .line 720937
    .line 720938
    invoke-virtual {v1, v0}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720942
    .line 720943
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 720944
    .line 720945
    .line 720946
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720947
    .line 720948
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->g()V

    .line 720952
    .line 720953
    .line 720954
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/network/c;->w:Lr55/f;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    invoke-virtual {v0}, Lr55/f;->h()V

    .line 720959
    .line 720960
    .line 720961
    :cond_4
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 720962
    .line 720963
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    invoke-virtual {v0}, Lip4/e;->n()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v0

    .line 720971
    if-eqz v0, :cond_6

    .line 720972
    .line 720973
    iget-object v0, p0, Lcom/kuaishou/live/network/c;->x:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 720974
    .line 720975
    if-eqz v0, :cond_6

    .line 720976
    .line 720977
    const-class v1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 720978
    .line 720979
    const-string v2, "2"

    .line 720980
    .line 720981
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    if-eqz v1, :cond_5

    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->b:Ldx7/b;

    .line 720989
    .line 720990
    invoke-virtual {v1, v0}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 720991
    .line 720992
    .line 720993
    iget-object v1, v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720994
    .line 720995
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 720996
    .line 720997
    .line 720998
    iget-object v1, v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720999
    .line 721000
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 721001
    .line 721002
    .line 721003
    iget-object v1, v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->e:Lngk/o0;

    .line 721004
    .line 721005
    const/4 v2, 0x1

    .line 721006
    const/4 v3, 0x0

    .line 721007
    invoke-static {v1, v3, v2, v3}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 721008
    .line 721009
    .line 721010
    iget-object v0, v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->f:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 721011
    .line 721012
    if-eqz v0, :cond_6

    .line 721013
    .line 721014
    invoke-virtual {v0}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->d()V

    .line 721015
    .line 721016
    .line 721017
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/live/network/c;->D:Z

    .line 721018
    .line 721019
    if-eqz v0, :cond_8

    .line 721020
    .line 721021
    iget-object v0, p0, Lcom/kuaishou/live/network/c;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721022
    .line 721023
    if-nez v0, :cond_7

    .line 721024
    .line 721025
    goto :goto_2

    .line 721026
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/network/c;->z:Lau7/c;

    .line 721027
    .line 721028
    if-eqz v0, :cond_8

    .line 721029
    .line 721030
    invoke-interface {v0}, Lau7/c;->release()V

    .line 721031
    .line 721032
    .line 721033
    :cond_8
    :goto_2
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/network/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/network/c;->z:Lau7/c;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lau7/c;->a(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/c;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/network/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Ldx7/b;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/network/c;->y:Ldx7/b;

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/network/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393248
    .line 393249
    invoke-static {v0}, Liz7/c;->f(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/network/c;->u:Liz7/c;

    .line 393254
    .line 393255
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/network/c;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 393264
    .line 393265
    return-void
.end method

.method public xe()V
    .locals 17

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/kuaishou/live/network/c;

    .line 1441797
    .line 1441798
    const-string v3, "3"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v4

    .line 1441804
    if-eqz v4, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    const-string v4, "5"

    .line 1441808
    .line 1441809
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441810
    .line 1441811
    .line 1441812
    move-result-object v4

    .line 1441813
    if-eq v4, v1, :cond_1

    .line 1441814
    .line 1441815
    check-cast v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441816
    .line 1441817
    goto :goto_0

    .line 1441818
    :cond_1
    iget-object v4, v0, Lcom/kuaishou/live/network/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441819
    .line 1441820
    invoke-static {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441821
    .line 1441822
    .line 1441823
    move-result-object v4

    .line 1441824
    :goto_0
    iput-object v4, v0, Lcom/kuaishou/live/network/c;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441825
    .line 1441826
    const-string v13, "SlidePlayLiveWeakNetworkPresenter"

    .line 1441827
    .line 1441828
    if-eqz v4, :cond_f

    .line 1441829
    .line 1441830
    const-string v5, "6"

    .line 1441831
    .line 1441832
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441833
    .line 1441834
    .line 1441835
    move-result v5

    .line 1441836
    if-eqz v5, :cond_2

    .line 1441837
    .line 1441838
    goto/16 :goto_8

    .line 1441839
    .line 1441840
    :cond_2
    invoke-static {}, Lr55/d;->a()Lr55/c;

    .line 1441841
    .line 1441842
    .line 1441843
    move-result-object v11

    .line 1441844
    const v5, 0x2e315ea8

    .line 1441845
    .line 1441846
    .line 1441847
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v5

    .line 1441851
    move-object v12, v5

    .line 1441852
    check-cast v12, Lu6f/a;

    .line 1441853
    .line 1441854
    const-string v5, "10"

    .line 1441855
    .line 1441856
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441857
    .line 1441858
    .line 1441859
    move-result-object v5

    .line 1441860
    if-eq v5, v1, :cond_3

    .line 1441861
    .line 1441862
    check-cast v5, Ljava/lang/Boolean;

    .line 1441863
    .line 1441864
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441865
    .line 1441866
    .line 1441867
    move-result v5

    .line 1441868
    goto :goto_2

    .line 1441869
    :cond_3
    iget-object v5, v0, Lcom/kuaishou/live/network/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441870
    .line 1441871
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 1441872
    .line 1441873
    .line 1441874
    move-result v5

    .line 1441875
    const/16 v6, 0x5a

    .line 1441876
    .line 1441877
    if-eq v5, v6, :cond_5

    .line 1441878
    .line 1441879
    iget-object v5, v0, Lcom/kuaishou/live/network/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441880
    .line 1441881
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 1441882
    .line 1441883
    .line 1441884
    move-result v5

    .line 1441885
    const/16 v6, 0x52

    .line 1441886
    .line 1441887
    if-ne v5, v6, :cond_4

    .line 1441888
    .line 1441889
    goto :goto_1

    .line 1441890
    :cond_4
    const/4 v5, 0x0

    .line 1441891
    goto :goto_2

    .line 1441892
    :cond_5
    :goto_1
    const/4 v5, 0x1

    .line 1441893
    :goto_2
    if-eqz v5, :cond_f

    .line 1441894
    .line 1441895
    if-eqz v11, :cond_f

    .line 1441896
    .line 1441897
    iget-object v5, v0, Lcom/kuaishou/live/network/c;->y:Ldx7/b;

    .line 1441898
    .line 1441899
    if-eqz v5, :cond_f

    .line 1441900
    .line 1441901
    if-eqz v12, :cond_f

    .line 1441902
    .line 1441903
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1441904
    .line 1441905
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441906
    .line 1441907
    .line 1441908
    const-string v6, "onBind getEnableLiveNetworkStatusReport:"

    .line 1441909
    .line 1441910
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441911
    .line 1441912
    .line 1441913
    invoke-virtual {v11}, Lr55/c;->e()Z

    .line 1441914
    .line 1441915
    .line 1441916
    move-result v6

    .line 1441917
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1441918
    .line 1441919
    .line 1441920
    const-string v6, "getEnableLiveNetworkPredict:"

    .line 1441921
    .line 1441922
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441923
    .line 1441924
    .line 1441925
    invoke-virtual {v11}, Lr55/c;->d()Z

    .line 1441926
    .line 1441927
    .line 1441928
    move-result v6

    .line 1441929
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1441930
    .line 1441931
    .line 1441932
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441933
    .line 1441934
    .line 1441935
    move-result-object v5

    .line 1441936
    invoke-static {v13, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441937
    .line 1441938
    .line 1441939
    invoke-virtual {v11}, Lr55/c;->e()Z

    .line 1441940
    .line 1441941
    .line 1441942
    move-result v5

    .line 1441943
    const/4 v10, 0x2

    .line 1441944
    const/4 v9, 0x0

    .line 1441945
    if-eqz v5, :cond_7

    .line 1441946
    .line 1441947
    new-instance v8, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 1441948
    .line 1441949
    invoke-direct {v8, v4, v11, v12}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lu6f/a;)V

    .line 1441950
    .line 1441951
    .line 1441952
    new-instance v7, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 1441953
    .line 1441954
    iget-object v6, v0, Lcom/kuaishou/live/network/c;->y:Ldx7/b;

    .line 1441955
    .line 1441956
    move-object v5, v7

    .line 1441957
    move-object v15, v7

    .line 1441958
    move-object v7, v4

    .line 1441959
    move-object/from16 v16, v8

    .line 1441960
    .line 1441961
    move-object v8, v11

    .line 1441962
    move-object v14, v9

    .line 1441963
    move-object v9, v12

    .line 1441964
    const/4 v14, 0x2

    .line 1441965
    move-object/from16 v10, v16

    .line 1441966
    .line 1441967
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;-><init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lu6f/a;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;)V

    .line 1441968
    .line 1441969
    .line 1441970
    iput-object v15, v0, Lcom/kuaishou/live/network/c;->v:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 1441971
    .line 1441972
    const-class v5, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 1441973
    .line 1441974
    invoke-static {v15, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441975
    .line 1441976
    .line 1441977
    move-result v3

    .line 1441978
    if-eqz v3, :cond_6

    .line 1441979
    .line 1441980
    goto :goto_3

    .line 1441981
    :cond_6
    sget-object v3, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 1441982
    .line 1441983
    const-string v5, "onBind"

    .line 1441984
    .line 1441985
    invoke-static {v3, v5}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 1441986
    .line 1441987
    .line 1441988
    iget-object v3, v15, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->b:Ldx7/b;

    .line 1441989
    .line 1441990
    const/4 v5, 0x0

    .line 1441991
    const/4 v6, 0x0

    .line 1441992
    invoke-static {v3, v15, v6, v14, v5}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1441993
    .line 1441994
    .line 1441995
    iget-object v3, v15, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441996
    .line 1441997
    invoke-virtual {v3, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1441998
    .line 1441999
    .line 1442000
    iget-object v3, v15, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442001
    .line 1442002
    invoke-virtual {v3, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1442003
    .line 1442004
    .line 1442005
    :goto_3
    move-object/from16 v9, v16

    .line 1442006
    .line 1442007
    goto :goto_4

    .line 1442008
    :cond_7
    const/4 v14, 0x2

    .line 1442009
    const/4 v9, 0x0

    .line 1442010
    :goto_4
    invoke-virtual {v11}, Lr55/c;->e()Z

    .line 1442011
    .line 1442012
    .line 1442013
    move-result v3

    .line 1442014
    if-eqz v3, :cond_f

    .line 1442015
    .line 1442016
    invoke-virtual {v11}, Lr55/c;->d()Z

    .line 1442017
    .line 1442018
    .line 1442019
    move-result v3

    .line 1442020
    if-eqz v3, :cond_f

    .line 1442021
    .line 1442022
    iget-object v3, v0, Lcom/kuaishou/live/network/c;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1442023
    .line 1442024
    if-eqz v3, :cond_f

    .line 1442025
    .line 1442026
    if-nez v9, :cond_8

    .line 1442027
    .line 1442028
    new-instance v3, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 1442029
    .line 1442030
    invoke-direct {v3, v4, v11, v12}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lu6f/a;)V

    .line 1442031
    .line 1442032
    .line 1442033
    move-object v10, v3

    .line 1442034
    goto :goto_5

    .line 1442035
    :cond_8
    move-object v10, v9

    .line 1442036
    :goto_5
    iget-object v6, v0, Lcom/kuaishou/live/network/c;->y:Ldx7/b;

    .line 1442037
    .line 1442038
    iget-object v9, v0, Lcom/kuaishou/live/network/c;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1442039
    .line 1442040
    new-instance v3, Lr55/w;

    .line 1442041
    .line 1442042
    invoke-direct {v3, v0}, Lr55/w;-><init>(Lcom/kuaishou/live/network/c;)V

    .line 1442043
    .line 1442044
    .line 1442045
    sget-object v5, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 1442046
    .line 1442047
    const-class v5, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 1442048
    .line 1442049
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442050
    .line 1442051
    .line 1442052
    move-result v7

    .line 1442053
    if-eqz v7, :cond_9

    .line 1442054
    .line 1442055
    const/4 v7, 0x6

    .line 1442056
    new-array v7, v7, [Ljava/lang/Object;

    .line 1442057
    .line 1442058
    const/4 v8, 0x0

    .line 1442059
    aput-object v6, v7, v8

    .line 1442060
    .line 1442061
    const/4 v8, 0x1

    .line 1442062
    aput-object v4, v7, v8

    .line 1442063
    .line 1442064
    aput-object v11, v7, v14

    .line 1442065
    .line 1442066
    const/4 v8, 0x3

    .line 1442067
    aput-object v9, v7, v8

    .line 1442068
    .line 1442069
    const/4 v8, 0x4

    .line 1442070
    aput-object v10, v7, v8

    .line 1442071
    .line 1442072
    const/4 v8, 0x5

    .line 1442073
    aput-object v3, v7, v8

    .line 1442074
    .line 1442075
    const-string v8, "15"

    .line 1442076
    .line 1442077
    const/4 v12, 0x0

    .line 1442078
    invoke-static {v7, v12, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442079
    .line 1442080
    .line 1442081
    move-result-object v5

    .line 1442082
    if-eq v5, v1, :cond_9

    .line 1442083
    .line 1442084
    move-object v9, v5

    .line 1442085
    check-cast v9, Lr55/f;

    .line 1442086
    .line 1442087
    goto/16 :goto_7

    .line 1442088
    .line 1442089
    :cond_9
    const-string v1, "milanoAttachListeners"

    .line 1442090
    .line 1442091
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442092
    .line 1442093
    .line 1442094
    const-string v1, "slidePlayViewModel"

    .line 1442095
    .line 1442096
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442097
    .line 1442098
    .line 1442099
    const-string v1, "liveNetworkStatusReportConfig"

    .line 1442100
    .line 1442101
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442102
    .line 1442103
    .line 1442104
    const-string v1, "milanoContainerEventBus"

    .line 1442105
    .line 1442106
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442107
    .line 1442108
    .line 1442109
    const-string v1, "liveWeakNetworkEveDataGather"

    .line 1442110
    .line 1442111
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442112
    .line 1442113
    .line 1442114
    const-string v1, "createCheckLiveEnd"

    .line 1442115
    .line 1442116
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442117
    .line 1442118
    .line 1442119
    invoke-virtual {v11}, Lr55/c;->j()I

    .line 1442120
    .line 1442121
    .line 1442122
    move-result v1

    .line 1442123
    if-eqz v1, :cond_c

    .line 1442124
    .line 1442125
    const/4 v5, 0x1

    .line 1442126
    if-eq v1, v5, :cond_b

    .line 1442127
    .line 1442128
    if-eq v1, v14, :cond_a

    .line 1442129
    .line 1442130
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b:Ljava/util/List;

    .line 1442131
    .line 1442132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442133
    .line 1442134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442135
    .line 1442136
    .line 1442137
    const-string v5, "createLiveWeakNetworkStrategy error "

    .line 1442138
    .line 1442139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442140
    .line 1442141
    .line 1442142
    invoke-virtual {v11}, Lr55/c;->j()I

    .line 1442143
    .line 1442144
    .line 1442145
    move-result v5

    .line 1442146
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442147
    .line 1442148
    .line 1442149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442150
    .line 1442151
    .line 1442152
    move-result-object v3

    .line 1442153
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 1442154
    .line 1442155
    .line 1442156
    const/4 v9, 0x0

    .line 1442157
    goto :goto_7

    .line 1442158
    :cond_a
    new-instance v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 1442159
    .line 1442160
    move-object v5, v1

    .line 1442161
    move-object v7, v4

    .line 1442162
    move-object v8, v11

    .line 1442163
    move-object v11, v3

    .line 1442164
    invoke-direct/range {v5 .. v11}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;-><init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Lqfk/l;)V

    .line 1442165
    .line 1442166
    .line 1442167
    goto :goto_6

    .line 1442168
    :cond_b
    new-instance v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 1442169
    .line 1442170
    const/4 v12, 0x1

    .line 1442171
    move-object v5, v1

    .line 1442172
    move-object v7, v4

    .line 1442173
    move-object v8, v11

    .line 1442174
    move-object v11, v3

    .line 1442175
    invoke-direct/range {v5 .. v12}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;-><init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Lqfk/l;Z)V

    .line 1442176
    .line 1442177
    .line 1442178
    goto :goto_6

    .line 1442179
    :cond_c
    new-instance v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 1442180
    .line 1442181
    const/4 v12, 0x0

    .line 1442182
    move-object v5, v1

    .line 1442183
    move-object v7, v4

    .line 1442184
    move-object v8, v11

    .line 1442185
    move-object v11, v3

    .line 1442186
    invoke-direct/range {v5 .. v12}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;-><init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Lqfk/l;Z)V

    .line 1442187
    .line 1442188
    .line 1442189
    :goto_6
    move-object v9, v1

    .line 1442190
    :goto_7
    iput-object v9, v0, Lcom/kuaishou/live/network/c;->w:Lr55/f;

    .line 1442191
    .line 1442192
    if-eqz v9, :cond_d

    .line 1442193
    .line 1442194
    invoke-virtual {v9}, Lr55/f;->g()V

    .line 1442195
    .line 1442196
    .line 1442197
    :cond_d
    sget-object v1, Lip4/e;->a:Lip4/e$a;

    .line 1442198
    .line 1442199
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 1442200
    .line 1442201
    .line 1442202
    move-result-object v1

    .line 1442203
    invoke-virtual {v1}, Lip4/e;->n()Z

    .line 1442204
    .line 1442205
    .line 1442206
    move-result v1

    .line 1442207
    if-eqz v1, :cond_f

    .line 1442208
    .line 1442209
    new-instance v1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 1442210
    .line 1442211
    iget-object v3, v0, Lcom/kuaishou/live/network/c;->y:Ldx7/b;

    .line 1442212
    .line 1442213
    iget-object v5, v0, Lcom/kuaishou/live/network/c;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1442214
    .line 1442215
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;-><init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;)V

    .line 1442216
    .line 1442217
    .line 1442218
    iput-object v1, v0, Lcom/kuaishou/live/network/c;->x:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 1442219
    .line 1442220
    const-class v3, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 1442221
    .line 1442222
    const-string v4, "1"

    .line 1442223
    .line 1442224
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442225
    .line 1442226
    .line 1442227
    move-result v3

    .line 1442228
    if-eqz v3, :cond_e

    .line 1442229
    .line 1442230
    goto :goto_8

    .line 1442231
    :cond_e
    iget-object v3, v1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->b:Ldx7/b;

    .line 1442232
    .line 1442233
    const/4 v4, 0x0

    .line 1442234
    const/4 v5, 0x0

    .line 1442235
    invoke-static {v3, v1, v5, v14, v4}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1442236
    .line 1442237
    .line 1442238
    iget-object v3, v1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442239
    .line 1442240
    invoke-virtual {v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1442241
    .line 1442242
    .line 1442243
    iget-object v3, v1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442244
    .line 1442245
    invoke-virtual {v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1442246
    .line 1442247
    .line 1442248
    :cond_f
    :goto_8
    invoke-static {}, Lzt7/e;->g()Z

    .line 1442249
    .line 1442250
    .line 1442251
    move-result v1

    .line 1442252
    iput-boolean v1, v0, Lcom/kuaishou/live/network/c;->D:Z

    .line 1442253
    .line 1442254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442255
    .line 1442256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442257
    .line 1442258
    .line 1442259
    const-string v3, "onBind: listenLiveStatusEnabled:"

    .line 1442260
    .line 1442261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442262
    .line 1442263
    .line 1442264
    iget-boolean v3, v0, Lcom/kuaishou/live/network/c;->D:Z

    .line 1442265
    .line 1442266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442267
    .line 1442268
    .line 1442269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442270
    .line 1442271
    .line 1442272
    move-result-object v1

    .line 1442273
    invoke-static {v13, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442274
    .line 1442275
    .line 1442276
    iget-boolean v1, v0, Lcom/kuaishou/live/network/c;->D:Z

    .line 1442277
    .line 1442278
    if-nez v1, :cond_10

    .line 1442279
    .line 1442280
    return-void

    .line 1442281
    :cond_10
    const-string v1, "8"

    .line 1442282
    .line 1442283
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442284
    .line 1442285
    .line 1442286
    move-result v1

    .line 1442287
    if-eqz v1, :cond_11

    .line 1442288
    .line 1442289
    goto :goto_a

    .line 1442290
    :cond_11
    iget-object v1, v0, Lcom/kuaishou/live/network/c;->u:Liz7/c;

    .line 1442291
    .line 1442292
    if-eqz v1, :cond_13

    .line 1442293
    .line 1442294
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1442295
    .line 1442296
    .line 1442297
    move-result-object v1

    .line 1442298
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 1442299
    .line 1442300
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 1442301
    .line 1442302
    if-eqz v1, :cond_13

    .line 1442303
    .line 1442304
    iget-object v1, v0, Lcom/kuaishou/live/network/c;->u:Liz7/c;

    .line 1442305
    .line 1442306
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1442307
    .line 1442308
    .line 1442309
    move-result-object v1

    .line 1442310
    invoke-virtual {v1}, Lhz7/a;->Z()Z

    .line 1442311
    .line 1442312
    .line 1442313
    move-result v1

    .line 1442314
    if-eqz v1, :cond_12

    .line 1442315
    .line 1442316
    const-string v1, "follow_slide"

    .line 1442317
    .line 1442318
    goto :goto_9

    .line 1442319
    :cond_12
    const-string v1, "follow_slide_detail"

    .line 1442320
    .line 1442321
    :goto_9
    invoke-static {}, Lzt7/e;->f()Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 1442322
    .line 1442323
    .line 1442324
    move-result-object v2

    .line 1442325
    iget-object v3, v0, Lcom/kuaishou/live/network/c;->z:Lau7/c;

    .line 1442326
    .line 1442327
    if-eqz v3, :cond_13

    .line 1442328
    .line 1442329
    invoke-interface {v3, v2, v1}, Lau7/c;->e(Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;Ljava/lang/String;)V

    .line 1442330
    .line 1442331
    .line 1442332
    :cond_13
    :goto_a
    iget-object v1, v0, Lcom/kuaishou/live/network/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442333
    .line 1442334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1442335
    .line 1442336
    .line 1442337
    move-result-object v1

    .line 1442338
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1442339
    .line 1442340
    .line 1442341
    move-result v1

    .line 1442342
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/network/c;->Je(Z)V

    .line 1442343
    .line 1442344
    .line 1442345
    iget-object v1, v0, Lcom/kuaishou/live/network/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442346
    .line 1442347
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1442348
    .line 1442349
    .line 1442350
    move-result-object v1

    .line 1442351
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v1

    .line 1442355
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1442356
    .line 1442357
    .line 1442358
    move-result-object v1

    .line 1442359
    new-instance v2, Lr55/v;

    .line 1442360
    .line 1442361
    invoke-direct {v2, v0}, Lr55/v;-><init>(Lcom/kuaishou/live/network/c;)V

    .line 1442362
    .line 1442363
    .line 1442364
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v1

    .line 1442368
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442369
    .line 1442370
    .line 1442371
    return-void
.end method
