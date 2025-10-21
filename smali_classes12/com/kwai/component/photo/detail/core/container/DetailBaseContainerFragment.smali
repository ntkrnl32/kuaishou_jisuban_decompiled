.class public abstract Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public l:Z

.field public m:Lcv7/a;

.field public n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->po()Lcv7/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcv7/a;->j:Lpek/c;

    .line 65550
    .line 65551
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Ao()V
    .locals 0

    return-void
.end method

.method public Bo()V
    .locals 0

    return-void
.end method

.method public abstract Co(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
.end method

.method public Do(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Eo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
.end method

.method public abstract getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
.end method

.method public getLayoutResId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract initViews()V
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    const/4 v1, 0x0

    .line 17956883
    const/4 v2, 0x2

    .line 17956884
    if-eqz v0, :cond_6

    .line 17956885
    .line 17956886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result v3

    .line 17956890
    if-eqz v3, :cond_5

    .line 17956891
    .line 17956892
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 17956893
    .line 17956894
    const-string v3, "7"

    .line 17956895
    .line 17956896
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v0

    .line 17956900
    if-eqz v0, :cond_1

    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v0

    .line 17956907
    if-nez v0, :cond_2

    .line 17956908
    .line 17956909
    goto :goto_0

    .line 17956910
    :cond_2
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17956911
    .line 17956912
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 17956913
    .line 17956914
    .line 17956915
    move-result v0

    .line 17956916
    if-nez v0, :cond_3

    .line 17956917
    .line 17956918
    goto :goto_0

    .line 17956919
    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17956920
    .line 17956921
    const/16 v3, 0x400

    .line 17956922
    .line 17956923
    if-ne v0, v2, :cond_4

    .line 17956924
    .line 17956925
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956926
    .line 17956927
    .line 17956928
    move-result-object v0

    .line 17956929
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17956930
    .line 17956931
    .line 17956932
    move-result-object v0

    .line 17956933
    const/16 v4, 0x800

    .line 17956934
    .line 17956935
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 17956936
    .line 17956937
    .line 17956938
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956939
    .line 17956940
    .line 17956941
    move-result-object v0

    .line 17956942
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17956943
    .line 17956944
    .line 17956945
    move-result-object v0

    .line 17956946
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 17956947
    .line 17956948
    .line 17956949
    goto :goto_0

    .line 17956950
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object v0

    .line 17956954
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17956955
    .line 17956956
    .line 17956957
    move-result-object v0

    .line 17956958
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 17956959
    .line 17956960
    .line 17956961
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->xo()Z

    .line 17956962
    .line 17956963
    .line 17956964
    move-result v0

    .line 17956965
    if-eqz v0, :cond_6

    .line 17956966
    .line 17956967
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956968
    .line 17956969
    .line 17956970
    move-result-object v0

    .line 17956971
    invoke-static {v0, v1, v1}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 17956972
    .line 17956973
    .line 17956974
    goto :goto_0

    .line 17956975
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoAndNotKtv()Z

    .line 17956976
    .line 17956977
    .line 17956978
    move-result v0

    .line 17956979
    if-eqz v0, :cond_6

    .line 17956980
    .line 17956981
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->uo(Landroid/content/res/Configuration;)V

    .line 17956982
    .line 17956983
    .line 17956984
    :cond_6
    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17956985
    .line 17956986
    if-eq v0, v2, :cond_8

    .line 17956987
    .line 17956988
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 17956989
    .line 17956990
    .line 17956991
    move-result v0

    .line 17956992
    if-nez v0, :cond_7

    .line 17956993
    .line 17956994
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956995
    .line 17956996
    .line 17956997
    move-result-object v0

    .line 17956998
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17956999
    .line 17957000
    .line 17957001
    move-result v0

    .line 17957002
    if-eqz v0, :cond_8

    .line 17957003
    .line 17957004
    :cond_7
    invoke-static {}, Lsvi/s3;->n()V

    .line 17957005
    .line 17957006
    .line 17957007
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17957008
    .line 17957009
    .line 17957010
    move-result-object v0

    .line 17957011
    if-eqz v0, :cond_8

    .line 17957012
    .line 17957013
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17957014
    .line 17957015
    .line 17957016
    move-result-object v0

    .line 17957017
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17957018
    .line 17957019
    .line 17957020
    :cond_8
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 17957021
    .line 17957022
    iget-object v0, v0, Lcv7/a;->f:Lpek/c;

    .line 17957023
    .line 17957024
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17957025
    .line 17957026
    if-ne p1, v2, :cond_9

    .line 17957027
    .line 17957028
    const/4 v1, 0x1

    .line 17957029
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17957030
    .line 17957031
    .line 17957032
    move-result-object p1

    .line 17957033
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17957034
    .line 17957035
    .line 17957036
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Bo()V

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 p3, 0x0

    .line 51118103
    invoke-virtual {p0, p3}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->qo(I)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Ao()V

    .line 51118110
    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    const-string v2, "THIS "

    .line 51118123
    .line 51118124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    const-string v2, " "

    .line 51118131
    .line 51118132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v2

    .line 51118139
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getLayoutResId()I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v3

    .line 51118143
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v2

    .line 51118147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v1

    .line 51118154
    new-array v2, p3, [Ljava/lang/Object;

    .line 51118155
    .line 51118156
    const-string v3, "DetailBaseContainerFrag"

    .line 51118157
    .line 51118158
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getLayoutResId()I

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v0

    .line 51118165
    invoke-static {p1, v0, p2, p3, p3}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Ao()V

    .line 51118170
    .line 51118171
    .line 51118172
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->yo()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    const v0, -0x17d3d465

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    check-cast v0, Ldv7/a;

    .line 524323
    .line 524324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    invoke-interface {v0, v1}, Ldv7/a;->hU(Landroidx/fragment/app/FragmentActivity;)V

    .line 524329
    .line 524330
    .line 524331
    :cond_2
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 17170447
    .line 17170448
    iget-object v0, v0, Lcv7/a;->h:Lpek/c;

    .line 17170449
    .line 17170450
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iput-object p1, v0, Lcv7/a;->c:Ljava/lang/Boolean;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 36372480
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 36372481
    .line 36372482
    const-string v1, "3"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36372492
    .line 36372493
    .line 36372494
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 36372495
    .line 36372496
    new-instance v0, Lbv7/a;

    .line 36372497
    .line 36372498
    invoke-direct {v0, p0}, Lbv7/a;-><init>(Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;)V

    .line 36372499
    .line 36372500
    .line 36372501
    iput-object v0, p2, Lcv7/a;->p:Ljava/lang/Runnable;

    .line 36372502
    .line 36372503
    iput-object p0, p2, Lcv7/a;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36372504
    .line 36372505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object v0

    .line 36372509
    iput-object v0, p2, Lcv7/a;->r:Landroidx/fragment/app/c;

    .line 36372510
    .line 36372511
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object p2

    .line 36372515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    const-string v1, "LogFragment_"

    .line 36372521
    .line 36372522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372523
    .line 36372524
    .line 36372525
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v1

    .line 36372529
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v1

    .line 36372533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372534
    .line 36372535
    .line 36372536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v0

    .line 36372540
    const/4 v1, 0x0

    .line 36372541
    new-array v2, v1, [Ljava/lang/Object;

    .line 36372542
    .line 36372543
    const-string v3, "DetailBaseContainerFrag"

    .line 36372544
    .line 36372545
    invoke-virtual {p2, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372546
    .line 36372547
    .line 36372548
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 36372549
    .line 36372550
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 36372551
    .line 36372552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 36372553
    .line 36372554
    .line 36372555
    iput-object v0, p2, Lcv7/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 36372556
    .line 36372557
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->oo(Landroid/view/View;)V

    .line 36372558
    .line 36372559
    .line 36372560
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372561
    .line 36372562
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36372563
    .line 36372564
    .line 36372565
    iput-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372566
    .line 36372567
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->to()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v0

    .line 36372571
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372572
    .line 36372573
    .line 36372574
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372575
    .line 36372576
    new-instance v0, Lev7/a;

    .line 36372577
    .line 36372578
    invoke-direct {v0}, Lev7/a;-><init>()V

    .line 36372579
    .line 36372580
    .line 36372581
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372582
    .line 36372583
    .line 36372584
    sget-object p2, Lwu7/m;->a:Lls/x;

    .line 36372585
    .line 36372586
    const-class p2, Lwu7/m;

    .line 36372587
    .line 36372588
    const/4 v0, 0x0

    .line 36372589
    const-string v2, "2"

    .line 36372590
    .line 36372591
    invoke-static {v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object p2

    .line 36372595
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372596
    .line 36372597
    if-eq p2, v2, :cond_1

    .line 36372598
    .line 36372599
    goto :goto_0

    .line 36372600
    :cond_1
    sget-object p2, Lwu7/m;->a:Lls/x;

    .line 36372601
    .line 36372602
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object p2

    .line 36372606
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    .line 36372607
    .line 36372608
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372609
    .line 36372610
    .line 36372611
    move-result p2

    .line 36372612
    if-nez p2, :cond_2

    .line 36372613
    .line 36372614
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372615
    .line 36372616
    new-instance v2, Lev7/f;

    .line 36372617
    .line 36372618
    invoke-direct {v2}, Lev7/f;-><init>()V

    .line 36372619
    .line 36372620
    .line 36372621
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372622
    .line 36372623
    .line 36372624
    :cond_2
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372625
    .line 36372626
    new-instance v2, Lev7/e;

    .line 36372627
    .line 36372628
    invoke-direct {v2}, Lev7/e;-><init>()V

    .line 36372629
    .line 36372630
    .line 36372631
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-static {}, Lflh/d;->c()Z

    .line 36372635
    .line 36372636
    .line 36372637
    move-result p2

    .line 36372638
    if-nez p2, :cond_3

    .line 36372639
    .line 36372640
    invoke-static {}, Lflh/j;->b()Z

    .line 36372641
    .line 36372642
    .line 36372643
    move-result p2

    .line 36372644
    if-eqz p2, :cond_4

    .line 36372645
    .line 36372646
    :cond_3
    sget-object p2, Lgs7/c;->a:Lgs7/c;

    .line 36372647
    .line 36372648
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372649
    .line 36372650
    invoke-virtual {p2, v2, v0}, Lgs7/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lqq9/h;)V

    .line 36372651
    .line 36372652
    .line 36372653
    :cond_4
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372654
    .line 36372655
    invoke-virtual {p0, p2}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Co(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 36372656
    .line 36372657
    .line 36372658
    iget-object p2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372659
    .line 36372660
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 36372661
    .line 36372662
    .line 36372663
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372664
    .line 36372665
    const/4 p2, 0x3

    .line 36372666
    new-array p2, p2, [Ljava/lang/Object;

    .line 36372667
    .line 36372668
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36372669
    .line 36372670
    aput-object v0, p2, v1

    .line 36372671
    .line 36372672
    const/4 v0, 0x1

    .line 36372673
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 36372674
    .line 36372675
    aput-object v1, p2, v0

    .line 36372676
    .line 36372677
    const/4 v0, 0x2

    .line 36372678
    aput-object p0, p2, v0

    .line 36372679
    .line 36372680
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 36372681
    .line 36372682
    .line 36372683
    return-void
.end method

.method public oo(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public po()Lcv7/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcv7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcv7/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcv7/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public qo(I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract ro()I
.end method

.method public final so()Lcv7/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public to()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v2, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lev7/b;

    .line 131088
    .line 131089
    iget-boolean v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->l:Z

    .line 131090
    .line 131091
    invoke-direct {v0, v2}, Lev7/b;-><init>(Z)V

    .line 131092
    .line 131093
    .line 131094
    const-class v2, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 131095
    .line 131096
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method

.method public final uo(Landroid/content/res/Configuration;)V
    .locals 4

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 19267585
    .line 19267586
    const-string v1, "8"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    if-nez v0, :cond_1

    .line 19267600
    .line 19267601
    return-void

    .line 19267602
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object v0

    .line 19267606
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v0

    .line 19267610
    if-eqz v0, :cond_2

    .line 19267611
    .line 19267612
    return-void

    .line 19267613
    :cond_2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 19267614
    .line 19267615
    const/4 v0, 0x2

    .line 19267616
    const/4 v1, 0x1

    .line 19267617
    const/16 v2, 0x1c

    .line 19267618
    .line 19267619
    const/16 v3, 0x400

    .line 19267620
    .line 19267621
    if-eq p1, v0, :cond_5

    .line 19267622
    .line 19267623
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19267624
    .line 19267625
    if-lt p1, v2, :cond_3

    .line 19267626
    .line 19267627
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->n:Ljava/lang/Integer;

    .line 19267628
    .line 19267629
    if-eqz p1, :cond_3

    .line 19267630
    .line 19267631
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object p1

    .line 19267635
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object p1

    .line 19267639
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object p1

    .line 19267643
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->n:Ljava/lang/Integer;

    .line 19267644
    .line 19267645
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v0

    .line 19267649
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 19267650
    .line 19267651
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v0

    .line 19267655
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v0

    .line 19267659
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 19267660
    .line 19267661
    .line 19267662
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object p1

    .line 19267666
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object p1

    .line 19267670
    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->xo()Z

    .line 19267674
    .line 19267675
    .line 19267676
    move-result p1

    .line 19267677
    const/4 v0, 0x0

    .line 19267678
    if-eqz p1, :cond_4

    .line 19267679
    .line 19267680
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object p1

    .line 19267684
    invoke-static {p1, v0, v0}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 19267685
    .line 19267686
    .line 19267687
    goto :goto_0

    .line 19267688
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object p1

    .line 19267692
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result p1

    .line 19267696
    if-nez p1, :cond_6

    .line 19267697
    .line 19267698
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object p1

    .line 19267702
    invoke-static {p1, v0, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 19267703
    .line 19267704
    .line 19267705
    goto :goto_0

    .line 19267706
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267707
    .line 19267708
    .line 19267709
    move-result-object p1

    .line 19267710
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object p1

    .line 19267714
    const/16 v0, 0x800

    .line 19267715
    .line 19267716
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object p1

    .line 19267723
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object p1

    .line 19267727
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 19267728
    .line 19267729
    .line 19267730
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object p1

    .line 19267734
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object p1

    .line 19267738
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object p1

    .line 19267742
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v0

    .line 19267746
    sget v3, Lcom/yxcorp/utility/k;->e:I

    .line 19267747
    .line 19267748
    or-int/2addr v0, v3

    .line 19267749
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19267750
    .line 19267751
    .line 19267752
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19267753
    .line 19267754
    if-lt p1, v2, :cond_6

    .line 19267755
    .line 19267756
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object p1

    .line 19267760
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object p1

    .line 19267764
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object p1

    .line 19267768
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 19267769
    .line 19267770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v0

    .line 19267774
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->n:Ljava/lang/Integer;

    .line 19267775
    .line 19267776
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 19267777
    .line 19267778
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v0

    .line 19267782
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v0

    .line 19267786
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 19267787
    .line 19267788
    .line 19267789
    :cond_6
    :goto_0
    return-void
.end method

.method public abstract vo(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
.end method

.method public wo(Landroid/app/Activity;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->vo(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    return p1
.end method

.method public abstract xo()Z
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public zo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
