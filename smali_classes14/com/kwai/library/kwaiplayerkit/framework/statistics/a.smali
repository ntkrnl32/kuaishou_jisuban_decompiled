.class public Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;

.field public final b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final c:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public d:Z

.field public e:I

.field public f:Z

.field public final g:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

.field public h:Z

.field public final i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;)V
    .locals 5
    .param p1    # Lcom/kwai/video/wayne/player/main/IWaynePlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v0, Loaa/e;

    .line 34340879
    .line 34340880
    invoke-direct {v0, p0}, Loaa/e;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;)V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->g:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 34340884
    .line 34340885
    const/4 v1, 0x0

    .line 34340886
    iput-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->h:Z

    .line 34340887
    .line 34340888
    new-instance v2, Loaa/c;

    .line 34340889
    .line 34340890
    invoke-direct {v2, p0}, Loaa/c;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;)V

    .line 34340891
    .line 34340892
    .line 34340893
    iput-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 34340894
    .line 34340895
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34340896
    .line 34340897
    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;

    .line 34340898
    .line 34340899
    new-instance p2, Loaa/d;

    .line 34340900
    .line 34340901
    invoke-direct {p2, p0}, Loaa/d;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;)V

    .line 34340902
    .line 34340903
    .line 34340904
    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->c:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 34340905
    .line 34340906
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v3

    .line 34340910
    if-nez v3, :cond_1

    .line 34340911
    .line 34340912
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isAudioRenderingStart()Z

    .line 34340913
    .line 34340914
    .line 34340915
    move-result v3

    .line 34340916
    if-eqz v3, :cond_2

    .line 34340917
    .line 34340918
    :cond_1
    const/4 v3, 0x1

    .line 34340919
    iput-boolean v3, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->f:Z

    .line 34340920
    .line 34340921
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 34340922
    .line 34340923
    .line 34340924
    move-result v4

    .line 34340925
    if-eqz v4, :cond_2

    .line 34340926
    .line 34340927
    iput-boolean v3, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d:Z

    .line 34340928
    .line 34340929
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34340930
    .line 34340931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340932
    .line 34340933
    .line 34340934
    const-string v4, "init "

    .line 34340935
    .line 34340936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340937
    .line 34340938
    .line 34340939
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340940
    .line 34340941
    .line 34340942
    const-string v4, " "

    .line 34340943
    .line 34340944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340945
    .line 34340946
    .line 34340947
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340948
    .line 34340949
    .line 34340950
    move-result-object v3

    .line 34340951
    iget-boolean v4, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d:Z

    .line 34340952
    .line 34340953
    invoke-virtual {p0, v3, v1, v4}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->a(Ljava/lang/String;IZ)V

    .line 34340954
    .line 34340955
    .line 34340956
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 34340957
    .line 34340958
    .line 34340959
    invoke-interface {p1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 34340960
    .line 34340961
    .line 34340962
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 34340963
    .line 34340964
    .line 34340965
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v2

    .line 51052572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    const-string v2, " "

    .line 51052576
    .line 51052577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string p1, ","

    .line 51052584
    .line 51052585
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    const-string p2, "PlayerPlayOrNotHelper"

    .line 51052602
    .line 51052603
    invoke-interface {v0, p2, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->e:I

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    iput-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->f:Z

    .line 16777231
    .line 16777232
    const-string v1, "android "

    .line 16777233
    .line 16777234
    invoke-virtual {p0, v1, p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d(Ljava/lang/String;IZ)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d(Ljava/lang/String;IZ)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->a(Ljava/lang/String;IZ)V

    .line 51052560
    .line 51052561
    .line 51052562
    const-class p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 51052563
    .line 51052564
    const-string p2, "5"

    .line 51052565
    .line 51052566
    invoke-static {p1, p2, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d:Z

    .line 51052574
    .line 51052575
    if-eq p1, p3, :cond_2

    .line 51052576
    .line 51052577
    iput-boolean p3, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d:Z

    .line 51052578
    .line 51052579
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;

    .line 51052580
    .line 51052581
    invoke-interface {p1, p3}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;->a(Z)V

    .line 51052582
    .line 51052583
    .line 51052584
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "helper release"

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {p0, v0, v1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d(Ljava/lang/String;IZ)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->g:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->c:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 262178
    .line 262179
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
