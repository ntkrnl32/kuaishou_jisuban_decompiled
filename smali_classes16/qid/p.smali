.class public final Lqid/p;
.super Lmhd/j1;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lmhd/j1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lmhd/j1;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqid/p;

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
    const-string v0, "KwaiVideoPlayerListener"

    .line 262159
    .line 262160
    iput-object v0, p0, Lqid/p;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    iput-boolean v0, p0, Lqid/p;->b:Z

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 262144
    const-class v0, Lqid/p;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lugg/a;->a:Lugg/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lugg/a;->c()Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->getPreviewShortSideLimitation()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public b()V
    .locals 6

    .line 589824
    const-class v0, Lqid/p;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "2"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto :goto_3

    .line 589844
    :cond_1
    iget-object v0, p0, Lqid/p;->c:Lmhd/j1;

    .line 589845
    .line 589846
    if-nez v0, :cond_3

    .line 589847
    .line 589848
    sget-object v0, Lsvi/zf;->e:Lsvi/zf;

    .line 589849
    .line 589850
    const-class v0, Lk8j/b;

    .line 589851
    .line 589852
    invoke-static {v0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    check-cast v0, Lk8j/b;

    .line 589857
    .line 589858
    if-eqz v0, :cond_2

    .line 589859
    .line 589860
    invoke-interface {v0}, Lk8j/b;->lZ()Lmhd/j1;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    goto :goto_0

    .line 589865
    :cond_2
    const/4 v0, 0x0

    .line 589866
    :goto_0
    iput-object v0, p0, Lqid/p;->c:Lmhd/j1;

    .line 589867
    .line 589868
    :cond_3
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 589869
    .line 589870
    const-string v0, "KEY_ALBUM_PREVIEW_USE_KP_MID_PLAYER"

    .line 589871
    .line 589872
    const/4 v1, 0x0

    .line 589873
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v0

    .line 589877
    if-nez v0, :cond_5

    .line 589878
    .line 589879
    iget-object v2, p0, Lqid/p;->c:Lmhd/j1;

    .line 589880
    .line 589881
    if-nez v2, :cond_4

    .line 589882
    .line 589883
    goto :goto_1

    .line 589884
    :cond_4
    const/4 v2, 0x0

    .line 589885
    goto :goto_2

    .line 589886
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 589887
    :goto_2
    iput-boolean v2, p0, Lqid/p;->b:Z

    .line 589888
    .line 589889
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    iget-object v3, p0, Lqid/p;->a:Ljava/lang/String;

    .line 589894
    .line 589895
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    const-string v5, "useKPMidPlayer="

    .line 589901
    .line 589902
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    iget-boolean v5, p0, Lqid/p;->b:Z

    .line 589906
    .line 589907
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    const-string v5, ", isTestSwitchEnabled="

    .line 589911
    .line 589912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const-string v0, ", editorSdkVideoPlayer="

    .line 589919
    .line 589920
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    iget-object v0, p0, Lqid/p;->c:Lmhd/j1;

    .line 589924
    .line 589925
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    new-array v1, v1, [Ljava/lang/Object;

    .line 589933
    .line 589934
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589935
    .line 589936
    .line 589937
    :goto_3
    iget-boolean v0, p0, Lqid/p;->b:Z

    .line 589938
    .line 589939
    if-nez v0, :cond_6

    .line 589940
    .line 589941
    iget-object v0, p0, Lqid/p;->c:Lmhd/j1;

    .line 589942
    .line 589943
    if-eqz v0, :cond_6

    .line 589944
    .line 589945
    invoke-virtual {v0}, Lmhd/j1;->b()V

    .line 589946
    .line 589947
    .line 589948
    :cond_6
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lfid/e;)Lcom/yxcorp/gifshow/album/widget/preview/a;
    .locals 2

    .line 34340864
    const-class v0, Lqid/p;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "playerContainer"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v0, "media"

    .line 34340885
    .line 34340886
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    iget-boolean v0, p0, Lqid/p;->b:Z

    .line 34340890
    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    new-instance p2, Lsid/a;

    .line 34340894
    .line 34340895
    invoke-direct {p2, p1}, Lsid/a;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 34340896
    .line 34340897
    .line 34340898
    return-object p2

    .line 34340899
    :cond_1
    iget-object v0, p0, Lqid/p;->c:Lmhd/j1;

    .line 34340900
    .line 34340901
    if-eqz v0, :cond_2

    .line 34340902
    .line 34340903
    invoke-virtual {v0, p1, p2}, Lmhd/j1;->c(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lfid/e;)Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    const/4 p1, 0x0

    .line 34340909
    :goto_0
    return-object p1
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lqid/p;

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
    iget-boolean v0, p0, Lqid/p;->b:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lqid/p;->c:Lmhd/j1;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lmhd/j1;->d()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lqid/p;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-boolean v0, p0, Lqid/p;->b:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lqid/p;->c:Lmhd/j1;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lmhd/j1;->e()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method
