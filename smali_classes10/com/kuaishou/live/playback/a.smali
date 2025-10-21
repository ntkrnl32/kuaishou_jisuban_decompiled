.class public Lcom/kuaishou/live/playback/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lli8/p;


# instance fields
.field public final b:Lli8/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/playback/a;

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
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262159
    .line 262160
    const-class v1, Lli8/p;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lli8/p;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/playback/a;->b:Lli8/p;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public IP(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    sget-object v0, Lh65/q;->a:Laz/c;

    .line 16973836
    .line 16973837
    const-class v0, Lh65/q;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "39"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-static {p1}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "SHOW_LIVE_PLAYBACK"

    .line 16973854
    .line 16973855
    invoke-static {v1}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {p1}, Lh65/q;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973864
    .line 16973865
    const/4 p1, 0x3

    .line 16973866
    invoke-static {p1, v1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method

.method public PR(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84934656
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p2, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    aput-object p3, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x3

    .line 84934677
    aput-object p4, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x4

    .line 84934680
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934681
    .line 84934682
    .line 84934683
    move-result-object v3

    .line 84934684
    aput-object v3, v1, v2

    .line 84934685
    .line 84934686
    const-string v2, "4"

    .line 84934687
    .line 84934688
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934689
    .line 84934690
    .line 84934691
    move-result v0

    .line 84934692
    if-eqz v0, :cond_0

    .line 84934693
    .line 84934694
    return-void

    .line 84934695
    :cond_0
    new-instance v0, Lb65/g;

    .line 84934696
    .line 84934697
    move-object v1, v0

    .line 84934698
    move-object v2, p0

    .line 84934699
    move-object v3, p1

    .line 84934700
    move-object v4, p2

    .line 84934701
    move-object v5, p3

    .line 84934702
    move-object v6, p4

    .line 84934703
    move v7, p5

    .line 84934704
    invoke-direct/range {v1 .. v7}, Lb65/g;-><init>(Lcom/kuaishou/live/playback/a;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84934705
    .line 84934706
    .line 84934707
    const-string p2, "startPlaybackActivity2"

    .line 84934708
    .line 84934709
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 84934710
    .line 84934711
    .line 84934712
    return-void
.end method

.method public Ps(Landroid/app/Activity;Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lb65/f;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lb65/f;-><init>(Lcom/kuaishou/live/playback/a;Landroid/app/Activity;Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p2, "startPlaybackActivity3"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public Rt0()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Class;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/playback/a;->i()Lli8/p;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lli8/p;->Rt0()Ljava/lang/Class;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public XD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lb65/i;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lb65/i;-><init>(Lcom/kuaishou/live/playback/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p2, "startPlaybackActivity4"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public final i()Lli8/p;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lli8/p;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const v0, -0x125e6f76

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lb65/b;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lb65/b;->m60()Lli8/p;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/playback/a;->b:Lli8/p;

    .line 393252
    .line 393253
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jd0()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const-class v0, Lli8/p;

    .line 393232
    .line 393233
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->SILENT:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "getPlaybackTabClass"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    new-instance v1, Lb65/e;

    .line 393243
    .line 393244
    invoke-direct {v1, p0}, Lb65/e;-><init>(Lcom/kuaishou/live/playback/a;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

.method public vD(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    sget-object v0, Lh65/q;->a:Laz/c;

    .line 16973836
    .line 16973837
    const-class v0, Lh65/q;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "38"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-static {p1}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "CLICK_LIVE_PLAYBACK"

    .line 16973854
    .line 16973855
    invoke-static {v1}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {p1}, Lh65/q;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    invoke-static {p1, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method

.method public yY(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/playback/a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lb65/h;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2, p3}, Lb65/h;-><init>(Lcom/kuaishou/live/playback/a;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p2, "startPlaybackActivity1"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method
