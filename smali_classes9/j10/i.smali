.class public Lj10/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm97/a;


# instance fields
.field public final a:Lj10/a0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lo97/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lp97/a;

.field public d:Lap0/p;


# direct methods
.method public constructor <init>(Lj10/a0;Lo97/a;Lp97/a;)V
    .locals 6
    .param p1    # Lj10/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lo97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lj10/i;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lj10/i;->a:Lj10/a0;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lj10/i;->b:Lo97/a;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lj10/i;->c:Lp97/a;

    .line 50987031
    .line 50987032
    return-void
.end method


# virtual methods
.method public a(Landroid/media/projection/MediaProjection;)Lu87/a;
    .locals 3
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lj10/i;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Lu87/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 16973840
    .line 16973841
    const-string v1, "createScreenCastEngine"

    .line 16973842
    .line 16973843
    const-string v2, "mediaProjection"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Lw87/a;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lj10/i;->a:Lj10/a0;

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lj10/a0;->k()Lj10/m;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-direct {v0, v1}, Lw87/a;-><init>(Lj10/m;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v1, Lx87/a;

    .line 16973860
    .line 16973861
    invoke-direct {v1, p1, v0}, Lx87/a;-><init>(Landroid/media/projection/MediaProjection;Lv87/a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object v1
.end method

.method public b()Lt97/a;
    .locals 4

    .line 262144
    const-class v0, Lj10/i;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lt97/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 262160
    .line 262161
    const-string v1, "createStreamEngine"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Lu97/a;

    .line 262167
    .line 262168
    iget-object v1, p0, Lj10/i;->a:Lj10/a0;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lj10/a0;->k()Lj10/m;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    iget-object v2, p0, Lj10/i;->b:Lo97/a;

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    invoke-direct {v0, v1, v2, v3}, Lu97/a;-><init>(Lj10/m;Lo97/a;Z)V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method

.method public c()Lci7/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lj10/i;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lci7/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 262160
    .line 262161
    const-string v1, "createVideoFrameTransportEngine"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Lei7/a;

    .line 262167
    .line 262168
    iget-object v1, p0, Lj10/i;->a:Lj10/a0;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lj10/a0;->k()Lj10/m;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-direct {v0, v1}, Lei7/a;-><init>(Lj10/m;)V

    .line 262175
    .line 262176
    .line 262177
    new-instance v1, Lfi7/a;

    .line 262178
    .line 262179
    invoke-direct {v1, v0}, Lfi7/a;-><init>(Ldi7/a;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v1
.end method

.method public d()Lqk0/b;
    .locals 3

    .line 262144
    const-class v0, Lj10/i;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lqk0/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 262160
    .line 262161
    const-string v1, "createCommonEngine"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Lrk0/b;

    .line 262167
    .line 262168
    iget-object v1, p0, Lj10/i;->a:Lj10/a0;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lj10/a0;->k()Lj10/m;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    invoke-direct {v0, v1, v2}, Lrk0/b;-><init>(Lj10/m;Z)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public e(Landroid/content/Context;Lcom/kuaishou/aryainstance/config/SnowConfig;)Lg97/a;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lj10/i;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lg97/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 33685520
    .line 33685521
    const-string v1, "createScreenRecordEngine"

    .line 33685522
    .line 33685523
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 v0, 0x0

    .line 33685527
    invoke-static {}, Lm97/g;->a()Li10/b;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    if-eqz v1, :cond_1

    .line 33685532
    .line 33685533
    invoke-static {}, Lm97/g;->a()Li10/b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    const/4 v2, 0x0

    .line 33685538
    const-string v3, "enable_fix_arya_leak_when_screenrecord"

    .line 33685539
    .line 33685540
    invoke-interface {v1, v3, v2}, Li10/b;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    if-eqz v1, :cond_1

    .line 33685545
    .line 33685546
    iget-object v0, p0, Lj10/i;->a:Lj10/a0;

    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Lj10/a0;->k()Lj10/m;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    :cond_1
    new-instance v1, Lh97/b;

    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v2

    .line 33685558
    invoke-direct {v1, p1, p2, v0, v2}, Lh97/b;-><init>(Landroid/content/Context;Lcom/kuaishou/aryainstance/config/SnowConfig;Lj10/m;Z)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-object v1
.end method

.method public f(Landroid/media/projection/MediaProjection;)La97/a;
    .locals 3
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lj10/i;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, La97/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 16973840
    .line 16973841
    const-string v1, "createScreenProjectionEngine"

    .line 16973842
    .line 16973843
    const-string v2, "mediaProjection"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Lc97/a;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lj10/i;->a:Lj10/a0;

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lj10/a0;->k()Lj10/m;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-direct {v0, v1}, Lc97/a;-><init>(Lj10/m;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v1, Ld97/a;

    .line 16973860
    .line 16973861
    invoke-direct {v1, p1, v0}, Ld97/a;-><init>(Landroid/media/projection/MediaProjection;Lb97/a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object v1
.end method

.method public g(Lbp0/a;)Ln87/b;
    .locals 5

    .line 17235968
    const-class v0, Lj10/i;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ln87/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 17235984
    .line 17235985
    const-string v1, "createExternalRtcEngine"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lj10/i;->a:Lj10/a0;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lj10/a0;->o()Lh10/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {v0}, Lh10/d;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    new-instance v1, Ll87/a;

    .line 17236001
    .line 17236002
    iget-object v2, p0, Lj10/i;->a:Lj10/a0;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Lj10/a0;->k()Lj10/m;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    iget-boolean v3, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableMediaFrameUseTexture:Z

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    invoke-direct {v1, v2, v3, v4}, Ll87/a;-><init>(Lj10/m;ZZ)V

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v2, Ln87/g;

    .line 17236018
    .line 17236019
    invoke-direct {v2, v1, p1, v0}, Ln87/g;-><init>(Lk87/a;Lbp0/a;Lcom/kuaishou/aryainstance/config/SnowConfig;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object v2
.end method

.method public h(Lg30/a;)Lcom/kuaishou/audio/recorder/IAudioRecordEngine;
    .locals 3
    .param p1    # Lg30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lj10/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 16973840
    .line 16973841
    const-string v1, "createAudioRecordEngine"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Li30/b;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lj10/i;->a:Lj10/a0;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lj10/a0;->k()Lj10/m;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    invoke-direct {v0, v1, v2}, Li30/b;-><init>(Lj10/m;Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v1, Lcom/kuaishou/audio/recorder/a;

    .line 16973862
    .line 16973863
    invoke-direct {v1, v0, p1}, Lcom/kuaishou/audio/recorder/a;-><init>(Lh30/a;Lg30/a;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object v1
.end method

.method public i(Lbp0/a;)Ln87/i1;
    .locals 5

    .line 17235968
    const-class v0, Lj10/i;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ln87/i1;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 17235984
    .line 17235985
    const-string v1, "createRtcEngine"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lj10/i;->a:Lj10/a0;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lj10/a0;->o()Lh10/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {v0}, Lh10/d;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    new-instance v1, Ll87/a;

    .line 17236001
    .line 17236002
    iget-object v2, p0, Lj10/i;->a:Lj10/a0;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Lj10/a0;->k()Lj10/m;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    iget-boolean v3, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableMediaFrameUseTexture:Z

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    invoke-direct {v1, v2, v3, v4}, Ll87/a;-><init>(Lj10/m;ZZ)V

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v2, Ln87/i1;

    .line 17236018
    .line 17236019
    iget-object v3, p0, Lj10/i;->c:Lp97/a;

    .line 17236020
    .line 17236021
    invoke-direct {v2, v1, p1, v0, v3}, Ln87/i1;-><init>(Lk87/a;Lbp0/a;Lcom/kuaishou/aryainstance/config/SnowConfig;Lp97/a;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object v2
.end method

.method public j(Lxo0/b;)Lxo0/a;
    .locals 4

    .line 17235968
    const-class v0, Lj10/i;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lxo0/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lj10/i;->d:Lap0/p;

    .line 17235984
    .line 17235985
    const-string v1, "Arya5ToSnowAdapter"

    .line 17235986
    .line 17235987
    const-string v2, "createDirectorEngine"

    .line 17235988
    .line 17235989
    const-string v3, "mDirectorEngine"

    .line 17235990
    .line 17235991
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lj10/i;->d:Lap0/p;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1}, Lap0/p;->i6(Lxo0/b;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lj10/i;->d:Lap0/p;

    .line 17236002
    .line 17236003
    return-object p1

    .line 17236004
    :cond_1
    iget-object v0, p0, Lj10/i;->a:Lj10/a0;

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lj10/a0;->o()Lh10/d;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-interface {v0}, Lh10/d;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    new-instance v1, Lzo0/a;

    .line 17236015
    .line 17236016
    iget-object v2, p0, Lj10/i;->a:Lj10/a0;

    .line 17236017
    .line 17236018
    invoke-virtual {v2}, Lj10/a0;->k()Lj10/m;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v3

    .line 17236026
    invoke-direct {v1, v2, v3}, Lzo0/a;-><init>(Lj10/m;Z)V

    .line 17236027
    .line 17236028
    .line 17236029
    new-instance v2, Lap0/p;

    .line 17236030
    .line 17236031
    invoke-direct {v2, v1, p1, v0}, Lap0/p;-><init>(Lyo0/a;Lxo0/b;Lcom/kuaishou/aryainstance/config/SnowConfig;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iput-object v2, p0, Lj10/i;->d:Lap0/p;

    .line 17236035
    .line 17236036
    return-object v2
.end method

.method public k(Ljava/lang/String;)Llt0/a;
    .locals 3

    .line 16973824
    const-class v0, Lj10/i;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Llt0/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 16973840
    .line 16973841
    const-string v1, "createFileStreamEngine"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lnt0/a;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lj10/i;->a:Lj10/a0;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lj10/a0;->k()Lj10/m;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {p0}, Lj10/i;->m()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    invoke-direct {v0, p1, v1, v2}, Lnt0/a;-><init>(Ljava/lang/String;Lj10/m;Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object v0
.end method

.method public l(Lc30/c;Ld30/b;)Lz20/c;
    .locals 3
    .param p1    # Lc30/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ld30/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lj10/i;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lz20/c;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "Arya5ToSnowAdapter"

    .line 33685520
    .line 33685521
    const-string v1, "createAudioPlayerEngine"

    .line 33685522
    .line 33685523
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v0, Lz20/a;

    .line 33685527
    .line 33685528
    new-instance v1, Lb30/a;

    .line 33685529
    .line 33685530
    iget-object v2, p0, Lj10/i;->a:Lj10/a0;

    .line 33685531
    .line 33685532
    invoke-virtual {v2}, Lj10/a0;->k()Lj10/m;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    invoke-direct {v1, v2}, Lb30/a;-><init>(Lj10/m;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-direct {v0, p1, v1, p2}, Lz20/a;-><init>(Lc30/c;La30/a;Ld30/b;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-object v0
.end method

.method public final m()Z
    .locals 3

    .line 262144
    const-class v0, Lj10/i;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-static {}, Lm97/g;->a()Li10/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Lm97/g;->a()Li10/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v2, "enableAryaMiddleware"

    .line 262175
    .line 262176
    invoke-interface {v0, v2, v1}, Li10/b;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    :cond_1
    return v1
.end method
