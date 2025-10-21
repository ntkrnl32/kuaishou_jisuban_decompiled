.class public Lcom/yxcorp/gifshow/album/widget/preview/j;
.super Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;
.source "kSourceFile"


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Lwhd/y0;

.field public G:Z

.field public H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

.field public r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

.field public s:Landroid/view/ViewGroup;

.field public final t:Lfid/e;

.field public u:I

.field public v:Z

.field public w:Lfek/b;

.field public x:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public y:Lwhd/w0;

.field public z:Z


# direct methods
.method public constructor <init>(ILfid/e;Lwhd/y0;Lwhd/w0;)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    const-class v6, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 68616208
    .line 68616209
    const-string v7, "2"

    .line 68616210
    .line 68616211
    move-object v2, p2

    .line 68616212
    move-object v3, p3

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const/4 v0, 0x1

    .line 68616223
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->v:Z

    .line 68616224
    .line 68616225
    const/4 v1, 0x0

    .line 68616226
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->z:Z

    .line 68616227
    .line 68616228
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->A:Z

    .line 68616229
    .line 68616230
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->B:Z

    .line 68616231
    .line 68616232
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->C:Z

    .line 68616233
    .line 68616234
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 68616235
    .line 68616236
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->E:Z

    .line 68616237
    .line 68616238
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->G:Z

    .line 68616239
    .line 68616240
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->u:I

    .line 68616241
    .line 68616242
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 68616243
    .line 68616244
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->F:Lwhd/y0;

    .line 68616245
    .line 68616246
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 68616247
    .line 68616248
    return-void
.end method

.method private K()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 589840
    .line 589841
    const-string v1, "initPlayer: is unbinded, ignore this click ."

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    return-void

    .line 589847
    :cond_1
    const/4 v1, 0x1

    .line 589848
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setHideCoverWhenPlay(Z)V

    .line 589849
    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589852
    .line 589853
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setEnablePlayerStatusChanged(Z)V

    .line 589854
    .line 589855
    .line 589856
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589857
    .line 589858
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 589859
    .line 589860
    instance-of v3, v2, Lwhd/w0;

    .line 589861
    .line 589862
    const/4 v4, 0x0

    .line 589863
    if-eqz v3, :cond_2

    .line 589864
    .line 589865
    invoke-virtual {v2}, Lwhd/w0;->l1()Z

    .line 589866
    .line 589867
    .line 589868
    move-result v2

    .line 589869
    if-eqz v2, :cond_2

    .line 589870
    .line 589871
    const/4 v2, 0x1

    .line 589872
    goto :goto_0

    .line 589873
    :cond_2
    const/4 v2, 0x0

    .line 589874
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setUseBottomIcon(Z)V

    .line 589875
    .line 589876
    .line 589877
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 589878
    .line 589879
    instance-of v2, v0, Lwhd/w0;

    .line 589880
    .line 589881
    if-eqz v2, :cond_5

    .line 589882
    .line 589883
    invoke-virtual {v0}, Lwhd/w0;->l1()Z

    .line 589884
    .line 589885
    .line 589886
    move-result v0

    .line 589887
    if-eqz v0, :cond_5

    .line 589888
    .line 589889
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589890
    .line 589891
    const v2, 0x7f070e1d

    .line 589892
    .line 589893
    .line 589894
    sget v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->s:I

    .line 589895
    .line 589896
    sget v5, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->t:I

    .line 589897
    .line 589898
    invoke-virtual {v0, v2, v3, v5}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->l(III)V

    .line 589899
    .line 589900
    .line 589901
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589902
    .line 589903
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    const-class v2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589907
    .line 589908
    const-string v3, "9"

    .line 589909
    .line 589910
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589911
    .line 589912
    .line 589913
    move-result v2

    .line 589914
    if-eqz v2, :cond_3

    .line 589915
    .line 589916
    goto :goto_1

    .line 589917
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 589918
    .line 589919
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v2

    .line 589923
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589924
    .line 589925
    const/16 v3, 0xc

    .line 589926
    .line 589927
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 589928
    .line 589929
    .line 589930
    sget v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->u:I

    .line 589931
    .line 589932
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 589933
    .line 589934
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 589935
    .line 589936
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589937
    .line 589938
    .line 589939
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589940
    .line 589941
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    const-class v2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589945
    .line 589946
    const-string v3, "17"

    .line 589947
    .line 589948
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589949
    .line 589950
    .line 589951
    move-result v2

    .line 589952
    if-eqz v2, :cond_4

    .line 589953
    .line 589954
    goto :goto_2

    .line 589955
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 589956
    .line 589957
    new-instance v3, Liid/j;

    .line 589958
    .line 589959
    invoke-direct {v3, v0}, Liid/j;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589963
    .line 589964
    .line 589965
    :goto_2
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/album/widget/preview/j;->M(Z)V

    .line 589966
    .line 589967
    .line 589968
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 589969
    .line 589970
    if-nez v0, :cond_6

    .line 589971
    .line 589972
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589973
    .line 589974
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->E:Z

    .line 589975
    .line 589976
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m(ZZ)V

    .line 589977
    .line 589978
    .line 589979
    goto :goto_3

    .line 589980
    :cond_5
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 589981
    .line 589982
    if-nez v0, :cond_6

    .line 589983
    .line 589984
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589985
    .line 589986
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->E:Z

    .line 589987
    .line 589988
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m(ZZ)V

    .line 589989
    .line 589990
    .line 589991
    :cond_6
    :goto_3
    const-class v0, Lbid/e;

    .line 589992
    .line 589993
    const/4 v2, 0x0

    .line 589994
    const-string v3, "29"

    .line 589995
    .line 589996
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589997
    .line 589998
    .line 589999
    move-result v0

    .line 590000
    if-eqz v0, :cond_7

    .line 590001
    .line 590002
    goto :goto_4

    .line 590003
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 590004
    .line 590005
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 590006
    .line 590007
    .line 590008
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590009
    .line 590010
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 590011
    .line 590012
    .line 590013
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590014
    .line 590015
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590016
    .line 590017
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590018
    .line 590019
    .line 590020
    const-string v5, "task_id="

    .line 590021
    .line 590022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590023
    .line 590024
    .line 590025
    sget-object v5, Lbid/e;->a:Ljava/lang/String;

    .line 590026
    .line 590027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590031
    .line 590032
    .line 590033
    move-result-object v4

    .line 590034
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 590035
    .line 590036
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590037
    .line 590038
    const/16 v4, 0xbb

    .line 590039
    .line 590040
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 590041
    .line 590042
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590043
    .line 590044
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 590045
    .line 590046
    .line 590047
    const-string v4, "PHOTO_PROGRESS_BAR"

    .line 590048
    .line 590049
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 590050
    .line 590051
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590052
    .line 590053
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 590054
    .line 590055
    invoke-virtual {v3}, Luhd/a;->j()Lmhd/b0;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v3

    .line 590059
    invoke-interface {v3, v0}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 590060
    .line 590061
    .line 590062
    :goto_4
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 590063
    .line 590064
    new-instance v3, Liid/n0;

    .line 590065
    .line 590066
    invoke-direct {v3, p0}, Liid/n0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V

    .line 590067
    .line 590068
    .line 590069
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590070
    .line 590071
    .line 590072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 590073
    .line 590074
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 590075
    .line 590076
    new-instance v11, Liid/q0;

    .line 590077
    .line 590078
    invoke-direct {v11, p0}, Liid/q0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V

    .line 590079
    .line 590080
    .line 590081
    sget-object v12, Lcom/yxcorp/gifshow/album/widget/preview/i;->b:Lcom/yxcorp/gifshow/album/widget/preview/i;

    .line 590082
    .line 590083
    new-instance v13, Liid/o0;

    .line 590084
    .line 590085
    invoke-direct {v13, p0}, Liid/o0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V

    .line 590086
    .line 590087
    .line 590088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590089
    .line 590090
    .line 590091
    const-class v9, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 590092
    .line 590093
    const-string v10, "6"

    .line 590094
    .line 590095
    move-object v4, v3

    .line 590096
    move-object v5, v11

    .line 590097
    move-object v6, v12

    .line 590098
    move-object v7, v13

    .line 590099
    move-object v8, v0

    .line 590100
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v4

    .line 590104
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 590105
    .line 590106
    if-eq v4, v5, :cond_8

    .line 590107
    .line 590108
    move-object v2, v4

    .line 590109
    check-cast v2, Lfek/b;

    .line 590110
    .line 590111
    goto :goto_5

    .line 590112
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 590113
    .line 590114
    if-eqz v0, :cond_9

    .line 590115
    .line 590116
    invoke-virtual {v0, v3, v11, v12, v13}, Lcom/yxcorp/gifshow/album/widget/preview/a;->h(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v2

    .line 590120
    :cond_9
    :goto_5
    iput-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->w:Lfek/b;

    .line 590121
    .line 590122
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590123
    .line 590124
    goto :goto_6

    .line 590125
    :catch_0
    move-exception v0

    .line 590126
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 590127
    .line 590128
    .line 590129
    :goto_6
    return-void
.end method


# virtual methods
.method public B()Lwhd/w0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public C()Lfid/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public E()Lfid/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final L()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589845
    .line 589846
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    invoke-virtual {v0}, Lwhd/a;->d()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    if-eqz v0, :cond_2

    .line 589859
    .line 589860
    const/4 v0, 0x0

    .line 589861
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->M(Z)V

    .line 589862
    .line 589863
    .line 589864
    return-void

    .line 589865
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589866
    .line 589867
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    invoke-virtual {v0}, Lmhd/k;->o()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v0

    .line 589879
    if-eqz v0, :cond_3

    .line 589880
    .line 589881
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589882
    .line 589883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->o()Landroid/view/View;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    if-eqz v0, :cond_3

    .line 589888
    .line 589889
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589890
    .line 589891
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->o()Landroid/view/View;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 589900
    .line 589901
    const/high16 v1, 0x42820000    # 65.0f

    .line 589902
    .line 589903
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 589904
    .line 589905
    .line 589906
    move-result v1

    .line 589907
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 589908
    .line 589909
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589910
    .line 589911
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->o()Landroid/view/View;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589919
    .line 589920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->t()Landroid/widget/TextView;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    if-eqz v0, :cond_5

    .line 589925
    .line 589926
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589927
    .line 589928
    invoke-interface {v0}, Lfid/c;->isExtraMediaValid()Lkotlin/Pair;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589933
    .line 589934
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->t()Landroid/widget/TextView;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v2

    .line 589942
    check-cast v2, Ljava/lang/Boolean;

    .line 589943
    .line 589944
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589945
    .line 589946
    .line 589947
    move-result v2

    .line 589948
    if-eqz v2, :cond_4

    .line 589949
    .line 589950
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 589955
    .line 589956
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->getMDuration()J

    .line 589957
    .line 589958
    .line 589959
    move-result-wide v2

    .line 589960
    goto :goto_0

    .line 589961
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589962
    .line 589963
    invoke-interface {v0}, Lfid/c;->getDuration()J

    .line 589964
    .line 589965
    .line 589966
    move-result-wide v2

    .line 589967
    :goto_0
    invoke-static {v2, v3}, Ldsa/a;->c(J)Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589972
    .line 589973
    .line 589974
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589975
    .line 589976
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    if-eqz v0, :cond_6

    .line 589981
    .line 589982
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589983
    .line 589984
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    const-wide/16 v1, 0x0

    .line 589989
    .line 589990
    invoke-static {v1, v2}, Ldsa/a;->c(J)Ljava/lang/String;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v1

    .line 589994
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589995
    .line 589996
    .line 589997
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589998
    .line 589999
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v0

    .line 590003
    const/16 v1, 0x2710

    .line 590004
    .line 590005
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 590006
    .line 590007
    .line 590008
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590009
    .line 590010
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v0

    .line 590014
    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/j$a;

    .line 590015
    .line 590016
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/widget/preview/j$a;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 590020
    .line 590021
    .line 590022
    return-void
.end method

.method public M(Z)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_4

    .line 22085646
    .line 22085647
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085648
    .line 22085649
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    invoke-virtual {v0}, Lwhd/a;->d()Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v0

    .line 22085661
    if-eqz p1, :cond_1

    .line 22085662
    .line 22085663
    if-nez v0, :cond_1

    .line 22085664
    .line 22085665
    const/4 p1, 0x0

    .line 22085666
    goto :goto_0

    .line 22085667
    :cond_1
    const/16 p1, 0x8

    .line 22085668
    .line 22085669
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085670
    .line 22085671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    if-eqz v0, :cond_2

    .line 22085676
    .line 22085677
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085678
    .line 22085679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 22085684
    .line 22085685
    .line 22085686
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085687
    .line 22085688
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    if-eqz v0, :cond_3

    .line 22085693
    .line 22085694
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085704
    .line 22085705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->t()Landroid/widget/TextView;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v0

    .line 22085709
    if-eqz v0, :cond_4

    .line 22085710
    .line 22085711
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->t()Landroid/widget/TextView;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_4
    return-void
.end method

.method public N(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22675457
    .line 22675458
    const-string v1, "24"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    return-void

    .line 22675472
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->B:Z

    .line 22675473
    .line 22675474
    if-eqz v1, :cond_2

    .line 22675475
    .line 22675476
    return-void

    .line 22675477
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setKeepScreenOn(Z)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public O()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->x:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Landroid/app/Activity;

    .line 262175
    .line 262176
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const v1, 0x7f1112e5

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262187
    .line 262188
    .line 262189
    const v1, 0x7f1112a9

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262193
    .line 262194
    .line 262195
    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/j$b;

    .line 262196
    .line 262197
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/widget/preview/j$b;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262205
    .line 262206
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->x:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262207
    .line 262208
    return-void
.end method

.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->N(Z)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262160
    .line 262161
    new-instance v1, Liid/p0;

    .line 262162
    .line 262163
    invoke-direct {v1, v0}, Liid/p0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Liid/r0;

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Liid/r0;-><init>(Ljava/lang/Runnable;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-interface {v1}, Lmhd/x0;->c()Leek/y;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    sget-object v1, Lcom/yxcorp/gifshow/album/widget/preview/h;->b:Lcom/yxcorp/gifshow/album/widget/preview/h;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 262156
    .line 262157
    const-string v1, "onActivityResumed: "

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const-string v1, "onActivityResumed: is unbinded ignore this"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->A:Z

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 262179
    .line 262180
    instance-of v1, v0, Lwhd/w0;

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lwhd/w0;->l1()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->G:Z

    .line 262191
    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    const/4 v0, 0x1

    .line 262195
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->G:Z

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262198
    .line 262199
    if-eqz v0, :cond_2

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_1

    .line 22085646
    .line 22085647
    invoke-interface {v0, p1}, Llld/b;->b(Landroid/view/View;)V

    .line 22085648
    .line 22085649
    .line 22085650
    :cond_1
    move-object v0, p1

    .line 22085651
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085652
    .line 22085653
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->s:Landroid/view/ViewGroup;

    .line 22085654
    .line 22085655
    const v0, 0x7f090ea5

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085663
    .line 22085664
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085665
    .line 22085666
    if-eqz p1, :cond_2

    .line 22085667
    .line 22085668
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getKeepScreenOn()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->B:Z

    .line 22085673
    .line 22085674
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085675
    .line 22085676
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 22085677
    .line 22085678
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->i(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lfid/e;)Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerController(Lcom/yxcorp/gifshow/album/widget/preview/a;)V

    .line 22085683
    .line 22085684
    .line 22085685
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v0, "bind mVideoSDKPlayerView="

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    const-string v0, ",controller="

    .line 22085701
    .line 22085702
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085706
    .line 22085707
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 22085719
    .line 22085720
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_2
    invoke-interface {p0}, Liid/c0;->q()V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result p1

    .line 22085730
    if-eqz p1, :cond_3

    .line 22085731
    .line 22085732
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 22085733
    .line 22085734
    if-nez p1, :cond_3

    .line 22085735
    .line 22085736
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->K()V

    .line 22085737
    .line 22085738
    .line 22085739
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->L()V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->I()V

    .line 22085743
    .line 22085744
    .line 22085745
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public getIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->u:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->s:Landroid/view/ViewGroup;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 262156
    .line 262157
    const-string v1, "onActivityPaused() called"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const-string v1, "onActivityPaused: is unbinded ignore this"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    const/4 v0, 0x1

    .line 262173
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->A:Z

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->G:Z

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->e()V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g()V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22675457
    .line 22675458
    const-string v1, "16"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 22675468
    .line 22675469
    const/4 v1, 0x2

    .line 22675470
    if-eq v0, v1, :cond_1

    .line 22675471
    .line 22675472
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 22675473
    .line 22675474
    const-string v1, "previewPlay: is unbinded ignore this"

    .line 22675475
    .line 22675476
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->E:Z

    .line 22675480
    .line 22675481
    return-void

    .line 22675482
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->j()V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public isPrepared()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public j()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    const-string v2, "VideoSdkPlayerPreviewItem"

    .line 524303
    .line 524304
    if-eq v0, v1, :cond_1

    .line 524305
    .line 524306
    const-string v0, "previewPlay: is unbinded ignore this"

    .line 524307
    .line 524308
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-void

    .line 524312
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->A:Z

    .line 524313
    .line 524314
    if-nez v0, :cond_3

    .line 524315
    .line 524316
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->z:Z

    .line 524317
    .line 524318
    if-eqz v0, :cond_2

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    const-string v1, "previewPlay() called mIndex="

    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->u:I

    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 524344
    .line 524345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 524346
    .line 524347
    .line 524348
    return-void

    .line 524349
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    const-string v1, "previewPlay: now is paused state cancel play mOnPagePaused="

    .line 524355
    .line 524356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->A:Z

    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    const-string v1, " mOnUserPaused="

    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->z:Z

    .line 524370
    .line 524371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    return-void
.end method

.method public k()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    const-string v2, "VideoSdkPlayerPreviewItem"

    .line 262159
    .line 262160
    if-eq v0, v1, :cond_1

    .line 262161
    .line 262162
    const-string v0, "previewPause: is unbinded ignore this"

    .line 262163
    .line 262164
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262169
    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "previewPause() called mIndex="

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->u:I

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g()V

    .line 262198
    .line 262199
    .line 262200
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->s()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->a()V

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->z:Z

    .line 262163
    .line 262164
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->u:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public t()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lfid/e;->getThumbnailFile()Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public u()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->u()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->z:Z

    .line 262160
    .line 262161
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->K()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262185
    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const-wide/16 v1, 0x0

    .line 262201
    .line 262202
    invoke-static {v1, v2}, Ldsa/a;->c(J)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->unbind()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 262159
    .line 262160
    const-string v1, "unbind"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->a()V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->w:Lfek/b;

    .line 262175
    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-nez v1, :cond_1

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->w:Lfek/b;

    .line 262185
    .line 262186
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262190
    .line 262191
    if-eqz v1, :cond_2

    .line 262192
    .line 262193
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onDestroy()V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->s:Landroid/view/ViewGroup;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->x:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262199
    .line 262200
    return-void
.end method

.method public v(IF)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "26"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340890
    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    if-eqz v0, :cond_1

    .line 34340898
    .line 34340899
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340900
    .line 34340901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34340906
    .line 34340907
    .line 34340908
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340909
    .line 34340910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_1
    return-void
.end method

.method public v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->I()V

    .line 262156
    .line 262157
    .line 262158
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->K()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->L()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public x(ZZ)V
    .locals 0

    return-void
.end method
