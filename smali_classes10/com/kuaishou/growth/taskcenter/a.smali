.class public Lcom/kuaishou/growth/taskcenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Bs()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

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
    const v0, -0x5ae13f5a

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lf61/h;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    instance-of v1, v0, Li61/n;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    check-cast v0, Li61/n;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lj61/b;->r()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public L5(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x5ae13f5a

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lf61/h;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lf61/h;->L5(Landroid/app/Activity;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/kuaishou/growth/taskcenter/a;

    .line 67764237
    .line 67764238
    const-string v7, "5"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ljava/lang/Boolean;

    .line 67764253
    .line 67764254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p1

    .line 67764258
    return p1

    .line 67764259
    :cond_0
    const-string v0, "activity"

    .line 67764260
    .line 67764261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    const-string v0, "openSource"

    .line 67764265
    .line 67764266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 67764270
    .line 67764271
    new-instance v1, Ld61/a;

    .line 67764272
    .line 67764273
    invoke-direct {v1, p4}, Ld61/a;-><init>(Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 67764277
    .line 67764278
    .line 67764279
    const v0, -0x5ae13f5a

    .line 67764280
    .line 67764281
    .line 67764282
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object v0

    .line 67764286
    check-cast v0, Lf61/h;

    .line 67764287
    .line 67764288
    invoke-interface {v0, p1, p2, p3, p4}, Lf61/h;->P3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)Z

    .line 67764289
    .line 67764290
    .line 67764291
    move-result p1

    .line 67764292
    return p1
.end method

.method public P4()Lfk8/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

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
    check-cast v0, Lfk8/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lf61/e;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lf61/e;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public Q4(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973847
    :goto_1
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_3
    const v0, -0x5ae13f5a

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lf61/h;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lf61/h;->Q4(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public St0()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, -0x5ae13f5a

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lf61/h;

    .line 393243
    .line 393244
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    iget-object v0, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393251
    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMSkipPageCheck()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v0, 0x0

    .line 393260
    :goto_0
    return v0
.end method

.method public Ti0()Lfk8/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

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
    check-cast v0, Lfk8/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lf61/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lf61/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public Z(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x5ae13f5a

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lf61/h;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lf61/h;->Z(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public Z5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v2, "presenter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v2, Lh61/b;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Lh61/b;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public c()Lcom/kwai/framework/init/HomeCreateInitModule;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public eW()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    const v0, -0x5ae13f5a

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lf61/h;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    instance-of v1, v0, Li61/n;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    check-cast v0, Li61/n;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Li61/n;->d()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public f()Lfk8/k;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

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
    new-instance v0, Lf61/f;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lf61/f;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jG0(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;Lvk7/h;)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 71368704
    move-object/from16 v8, p1

    .line 71368705
    .line 71368706
    move-object/from16 v9, p2

    .line 71368707
    .line 71368708
    move-object/from16 v0, p3

    .line 71368709
    .line 71368710
    move-object/from16 v10, p4

    .line 71368711
    .line 71368712
    const-class v6, Lcom/kuaishou/growth/taskcenter/a;

    .line 71368713
    .line 71368714
    const-string v7, "7"

    .line 71368715
    .line 71368716
    move-object/from16 v1, p1

    .line 71368717
    .line 71368718
    move-object/from16 v2, p2

    .line 71368719
    .line 71368720
    move-object/from16 v3, p3

    .line 71368721
    .line 71368722
    move-object/from16 v4, p4

    .line 71368723
    .line 71368724
    move-object/from16 v5, p0

    .line 71368725
    .line 71368726
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368727
    .line 71368728
    .line 71368729
    move-result v1

    .line 71368730
    if-eqz v1, :cond_0

    .line 71368731
    .line 71368732
    return-void

    .line 71368733
    :cond_0
    const-string v11, "activity"

    .line 71368734
    .line 71368735
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368736
    .line 71368737
    .line 71368738
    const-string v12, "params"

    .line 71368739
    .line 71368740
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368741
    .line 71368742
    .line 71368743
    const-string v13, "callback"

    .line 71368744
    .line 71368745
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368746
    .line 71368747
    .line 71368748
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 71368749
    .line 71368750
    const-class v6, La61/g;

    .line 71368751
    .line 71368752
    const/4 v5, 0x0

    .line 71368753
    const-string v7, "1"

    .line 71368754
    .line 71368755
    move-object/from16 v1, p1

    .line 71368756
    .line 71368757
    move-object/from16 v2, p2

    .line 71368758
    .line 71368759
    move-object/from16 v3, p3

    .line 71368760
    .line 71368761
    move-object/from16 v4, p4

    .line 71368762
    .line 71368763
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368764
    .line 71368765
    .line 71368766
    move-result v1

    .line 71368767
    if-eqz v1, :cond_1

    .line 71368768
    .line 71368769
    goto/16 :goto_14

    .line 71368770
    .line 71368771
    :cond_1
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368772
    .line 71368773
    .line 71368774
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368775
    .line 71368776
    .line 71368777
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368778
    .line 71368779
    .line 71368780
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 71368781
    .line 71368782
    const/4 v5, 0x0

    .line 71368783
    const/4 v6, 0x4

    .line 71368784
    const/4 v7, 0x0

    .line 71368785
    const-string v3, "RewardVideoTask"

    .line 71368786
    .line 71368787
    const-string v4, "rewardVideoTask"

    .line 71368788
    .line 71368789
    move-object v2, v1

    .line 71368790
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 71368791
    .line 71368792
    .line 71368793
    sget-object v11, Lk61/b;->a:Lk61/b;

    .line 71368794
    .line 71368795
    iget-object v0, v0, Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;->mWidgetParams:Ljava/lang/String;

    .line 71368796
    .line 71368797
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368798
    .line 71368799
    .line 71368800
    const-class v12, Lk61/b;

    .line 71368801
    .line 71368802
    const-string v13, "1"

    .line 71368803
    .line 71368804
    invoke-static {v0, v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368805
    .line 71368806
    .line 71368807
    move-result-object v2

    .line 71368808
    const-string v15, "2"

    .line 71368809
    .line 71368810
    const-string v7, "originalAdParams"

    .line 71368811
    .line 71368812
    const-string v6, "subPageId"

    .line 71368813
    .line 71368814
    const/16 v16, 0x2

    .line 71368815
    .line 71368816
    const-string v5, "pageId"

    .line 71368817
    .line 71368818
    const-string v4, "taskToken"

    .line 71368819
    .line 71368820
    move-object/from16 p3, v7

    .line 71368821
    .line 71368822
    if-eq v2, v14, :cond_2

    .line 71368823
    .line 71368824
    check-cast v2, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 71368825
    .line 71368826
    goto :goto_2

    .line 71368827
    :cond_2
    if-eqz v0, :cond_4

    .line 71368828
    .line 71368829
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71368830
    .line 71368831
    .line 71368832
    move-result v2

    .line 71368833
    if-eqz v2, :cond_3

    .line 71368834
    .line 71368835
    goto :goto_0

    .line 71368836
    :cond_3
    const/4 v2, 0x0

    .line 71368837
    goto :goto_1

    .line 71368838
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 71368839
    :goto_1
    if-eqz v2, :cond_5

    .line 71368840
    .line 71368841
    const/4 v2, 0x0

    .line 71368842
    :goto_2
    move-object/from16 v31, p3

    .line 71368843
    .line 71368844
    move-object v0, v2

    .line 71368845
    move-object/from16 v28, v6

    .line 71368846
    .line 71368847
    const/4 v3, 0x1

    .line 71368848
    move-object v6, v4

    .line 71368849
    move-object v4, v5

    .line 71368850
    const/4 v5, 0x3

    .line 71368851
    goto/16 :goto_10

    .line 71368852
    .line 71368853
    :cond_5
    const/16 v2, 0x8

    .line 71368854
    .line 71368855
    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71368856
    .line 71368857
    .line 71368858
    move-result-object v0

    .line 71368859
    const-string v2, "decode(params, Base64.URL_SAFE)"

    .line 71368860
    .line 71368861
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368862
    .line 71368863
    .line 71368864
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 71368865
    .line 71368866
    new-instance v7, Ljava/lang/String;

    .line 71368867
    .line 71368868
    invoke-direct {v7, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 71368869
    .line 71368870
    .line 71368871
    const-string v0, "RewardVideoTaskParamsUtil"

    .line 71368872
    .line 71368873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71368874
    .line 71368875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368876
    .line 71368877
    .line 71368878
    const-string v3, "parseParam, parameter="

    .line 71368879
    .line 71368880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368881
    .line 71368882
    .line 71368883
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368884
    .line 71368885
    .line 71368886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368887
    .line 71368888
    .line 71368889
    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71368890
    const/16 v23, 0x0

    .line 71368891
    .line 71368892
    const/16 v24, 0x4

    .line 71368893
    .line 71368894
    const/16 v25, 0x0

    .line 71368895
    .line 71368896
    move-object v2, v1

    .line 71368897
    const/4 v1, 0x4

    .line 71368898
    move-object v3, v0

    .line 71368899
    move-object/from16 v26, v4

    .line 71368900
    .line 71368901
    move-object/from16 v4, v22

    .line 71368902
    .line 71368903
    move-object/from16 v27, v5

    .line 71368904
    .line 71368905
    move/from16 v5, v23

    .line 71368906
    .line 71368907
    move-object/from16 v28, v6

    .line 71368908
    .line 71368909
    move/from16 v6, v24

    .line 71368910
    .line 71368911
    move-object/from16 v31, p3

    .line 71368912
    .line 71368913
    move-object v0, v7

    .line 71368914
    move-object/from16 v7, v25

    .line 71368915
    .line 71368916
    :try_start_1
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 71368917
    .line 71368918
    .line 71368919
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71368920
    .line 71368921
    const-class v3, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 71368922
    .line 71368923
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 71368924
    .line 71368925
    .line 71368926
    move-result-object v0

    .line 71368927
    move-object v7, v0

    .line 71368928
    check-cast v7, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71368929
    .line 71368930
    goto :goto_4

    .line 71368931
    :catchall_0
    move-exception v0

    .line 71368932
    goto :goto_3

    .line 71368933
    :catchall_1
    move-exception v0

    .line 71368934
    move-object/from16 v31, p3

    .line 71368935
    .line 71368936
    move-object/from16 v26, v4

    .line 71368937
    .line 71368938
    move-object/from16 v27, v5

    .line 71368939
    .line 71368940
    move-object/from16 v28, v6

    .line 71368941
    .line 71368942
    const/4 v1, 0x4

    .line 71368943
    :goto_3
    move-object/from16 v20, v0

    .line 71368944
    .line 71368945
    sget-object v17, Lk61/f;->a:Lk61/f;

    .line 71368946
    .line 71368947
    const/16 v21, 0x0

    .line 71368948
    .line 71368949
    const/16 v22, 0x8

    .line 71368950
    .line 71368951
    const/16 v23, 0x0

    .line 71368952
    .line 71368953
    const-string v18, "RewardVideoTaskParamsUtil"

    .line 71368954
    .line 71368955
    const-string v19, "parseParam exception"

    .line 71368956
    .line 71368957
    invoke-static/range {v17 .. v23}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 71368958
    .line 71368959
    .line 71368960
    const/4 v7, 0x0

    .line 71368961
    :goto_4
    sget-object v33, Ldrf/a;->e:Ldrf/a;

    .line 71368962
    .line 71368963
    new-array v0, v1, [Lkotlin/Pair;

    .line 71368964
    .line 71368965
    if-eqz v7, :cond_6

    .line 71368966
    .line 71368967
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 71368968
    .line 71368969
    .line 71368970
    move-result-object v2

    .line 71368971
    move-object/from16 v6, v26

    .line 71368972
    .line 71368973
    goto :goto_5

    .line 71368974
    :cond_6
    move-object/from16 v6, v26

    .line 71368975
    .line 71368976
    const/4 v2, 0x0

    .line 71368977
    :goto_5
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71368978
    .line 71368979
    .line 71368980
    move-result-object v2

    .line 71368981
    const/4 v5, 0x0

    .line 71368982
    aput-object v2, v0, v5

    .line 71368983
    .line 71368984
    if-eqz v7, :cond_7

    .line 71368985
    .line 71368986
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 71368987
    .line 71368988
    .line 71368989
    move-result-wide v2

    .line 71368990
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71368991
    .line 71368992
    .line 71368993
    move-result-object v2

    .line 71368994
    goto :goto_6

    .line 71368995
    :cond_7
    const/4 v2, 0x0

    .line 71368996
    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71368997
    .line 71368998
    .line 71368999
    move-result-object v2

    .line 71369000
    move-object/from16 v4, v27

    .line 71369001
    .line 71369002
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369003
    .line 71369004
    .line 71369005
    move-result-object v2

    .line 71369006
    const/4 v3, 0x1

    .line 71369007
    aput-object v2, v0, v3

    .line 71369008
    .line 71369009
    if-eqz v7, :cond_8

    .line 71369010
    .line 71369011
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 71369012
    .line 71369013
    .line 71369014
    move-result-wide v17

    .line 71369015
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369016
    .line 71369017
    .line 71369018
    move-result-object v2

    .line 71369019
    goto :goto_7

    .line 71369020
    :cond_8
    const/4 v2, 0x0

    .line 71369021
    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71369022
    .line 71369023
    .line 71369024
    move-result-object v2

    .line 71369025
    move-object/from16 v5, v28

    .line 71369026
    .line 71369027
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369028
    .line 71369029
    .line 71369030
    move-result-object v2

    .line 71369031
    aput-object v2, v0, v16

    .line 71369032
    .line 71369033
    if-nez v7, :cond_9

    .line 71369034
    .line 71369035
    const-string v2, ""

    .line 71369036
    .line 71369037
    goto :goto_8

    .line 71369038
    :cond_9
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71369039
    .line 71369040
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71369041
    .line 71369042
    .line 71369043
    move-result-object v2

    .line 71369044
    :goto_8
    move-object/from16 v28, v5

    .line 71369045
    .line 71369046
    move-object/from16 v5, v31

    .line 71369047
    .line 71369048
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369049
    .line 71369050
    .line 71369051
    move-result-object v2

    .line 71369052
    move-object/from16 v31, v5

    .line 71369053
    .line 71369054
    const/4 v5, 0x3

    .line 71369055
    aput-object v2, v0, v5

    .line 71369056
    .line 71369057
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 71369058
    .line 71369059
    .line 71369060
    move-result-object v36

    .line 71369061
    const/16 v37, 0x0

    .line 71369062
    .line 71369063
    const/16 v38, 0x0

    .line 71369064
    .line 71369065
    const/16 v39, 0x0

    .line 71369066
    .line 71369067
    const/16 v40, 0x0

    .line 71369068
    .line 71369069
    const/16 v41, 0x0

    .line 71369070
    .line 71369071
    const/16 v42, 0x0

    .line 71369072
    .line 71369073
    const/16 v43, 0x0

    .line 71369074
    .line 71369075
    const/16 v44, 0x3f8

    .line 71369076
    .line 71369077
    const/16 v45, 0x0

    .line 71369078
    .line 71369079
    const-string v34, "DEBUG"

    .line 71369080
    .line 71369081
    const-string v35, "receiveData"

    .line 71369082
    .line 71369083
    invoke-static/range {v33 .. v45}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71369084
    .line 71369085
    .line 71369086
    invoke-static {v7, v11, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369087
    .line 71369088
    .line 71369089
    move-result-object v0

    .line 71369090
    if-eq v0, v14, :cond_a

    .line 71369091
    .line 71369092
    check-cast v0, Ljava/lang/Boolean;

    .line 71369093
    .line 71369094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369095
    .line 71369096
    .line 71369097
    move-result v0

    .line 71369098
    goto/16 :goto_f

    .line 71369099
    .line 71369100
    :cond_a
    if-nez v7, :cond_b

    .line 71369101
    .line 71369102
    sget-object v17, Lk61/f;->a:Lk61/f;

    .line 71369103
    .line 71369104
    const/16 v20, 0x0

    .line 71369105
    .line 71369106
    const/16 v21, 0x0

    .line 71369107
    .line 71369108
    const/16 v22, 0xc

    .line 71369109
    .line 71369110
    const/16 v23, 0x0

    .line 71369111
    .line 71369112
    const-string v18, "RewardVideoTaskParamsUtil"

    .line 71369113
    .line 71369114
    const-string v19, "isValidParam false, params null"

    .line 71369115
    .line 71369116
    invoke-static/range {v17 .. v23}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 71369117
    .line 71369118
    .line 71369119
    goto/16 :goto_e

    .line 71369120
    .line 71369121
    :cond_b
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 71369122
    .line 71369123
    .line 71369124
    move-result-object v0

    .line 71369125
    if-eqz v0, :cond_d

    .line 71369126
    .line 71369127
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71369128
    .line 71369129
    .line 71369130
    move-result v0

    .line 71369131
    if-eqz v0, :cond_c

    .line 71369132
    .line 71369133
    goto :goto_9

    .line 71369134
    :cond_c
    const/4 v0, 0x0

    .line 71369135
    goto :goto_a

    .line 71369136
    :cond_d
    :goto_9
    const/4 v0, 0x1

    .line 71369137
    :goto_a
    if-eqz v0, :cond_e

    .line 71369138
    .line 71369139
    sget-object v17, Lk61/f;->a:Lk61/f;

    .line 71369140
    .line 71369141
    const/16 v20, 0x0

    .line 71369142
    .line 71369143
    const/16 v21, 0x0

    .line 71369144
    .line 71369145
    const/16 v22, 0xc

    .line 71369146
    .line 71369147
    const/16 v23, 0x0

    .line 71369148
    .line 71369149
    const-string v18, "RewardVideoTaskParamsUtil"

    .line 71369150
    .line 71369151
    const-string v19, "isValidParam false, mTaskToken is empty"

    .line 71369152
    .line 71369153
    invoke-static/range {v17 .. v23}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 71369154
    .line 71369155
    .line 71369156
    const-string v0, "taskTokenNull"

    .line 71369157
    .line 71369158
    invoke-virtual {v11, v7, v0}, Lk61/b;->a(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Ljava/lang/String;)V

    .line 71369159
    .line 71369160
    .line 71369161
    goto/16 :goto_e

    .line 71369162
    .line 71369163
    :cond_e
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMEventId()Ljava/lang/String;

    .line 71369164
    .line 71369165
    .line 71369166
    move-result-object v0

    .line 71369167
    if-eqz v0, :cond_10

    .line 71369168
    .line 71369169
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71369170
    .line 71369171
    .line 71369172
    move-result v0

    .line 71369173
    if-eqz v0, :cond_f

    .line 71369174
    .line 71369175
    goto :goto_b

    .line 71369176
    :cond_f
    const/4 v0, 0x0

    .line 71369177
    goto :goto_c

    .line 71369178
    :cond_10
    :goto_b
    const/4 v0, 0x1

    .line 71369179
    :goto_c
    if-eqz v0, :cond_11

    .line 71369180
    .line 71369181
    sget-object v17, Lk61/f;->a:Lk61/f;

    .line 71369182
    .line 71369183
    const/16 v20, 0x0

    .line 71369184
    .line 71369185
    const/16 v21, 0x0

    .line 71369186
    .line 71369187
    const/16 v22, 0xc

    .line 71369188
    .line 71369189
    const/16 v23, 0x0

    .line 71369190
    .line 71369191
    const-string v18, "RewardVideoTaskParamsUtil"

    .line 71369192
    .line 71369193
    const-string v19, "isValidParam false, mEventId is empty"

    .line 71369194
    .line 71369195
    invoke-static/range {v17 .. v23}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 71369196
    .line 71369197
    .line 71369198
    const-string v0, "eventIdNull"

    .line 71369199
    .line 71369200
    invoke-virtual {v11, v7, v0}, Lk61/b;->a(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Ljava/lang/String;)V

    .line 71369201
    .line 71369202
    .line 71369203
    goto :goto_e

    .line 71369204
    :cond_11
    const-string v0, "3"

    .line 71369205
    .line 71369206
    invoke-static {v7, v11, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369207
    .line 71369208
    .line 71369209
    move-result-object v0

    .line 71369210
    if-eq v0, v14, :cond_12

    .line 71369211
    .line 71369212
    check-cast v0, Ljava/lang/Boolean;

    .line 71369213
    .line 71369214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369215
    .line 71369216
    .line 71369217
    move-result v0

    .line 71369218
    goto :goto_d

    .line 71369219
    :cond_12
    invoke-static {}, Lw89/d;->a()J

    .line 71369220
    .line 71369221
    .line 71369222
    move-result-wide v1

    .line 71369223
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMExpireTime()J

    .line 71369224
    .line 71369225
    .line 71369226
    move-result-wide v17

    .line 71369227
    const-wide/16 v19, 0x0

    .line 71369228
    .line 71369229
    cmp-long v0, v17, v19

    .line 71369230
    .line 71369231
    if-lez v0, :cond_13

    .line 71369232
    .line 71369233
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMExpireTime()J

    .line 71369234
    .line 71369235
    .line 71369236
    move-result-wide v17

    .line 71369237
    cmp-long v0, v17, v1

    .line 71369238
    .line 71369239
    if-gtz v0, :cond_13

    .line 71369240
    .line 71369241
    sget-object v32, Lk61/f;->a:Lk61/f;

    .line 71369242
    .line 71369243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71369244
    .line 71369245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369246
    .line 71369247
    .line 71369248
    const-string v12, "task expired, server time="

    .line 71369249
    .line 71369250
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369251
    .line 71369252
    .line 71369253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71369254
    .line 71369255
    .line 71369256
    const-string v1, " , expireTime="

    .line 71369257
    .line 71369258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369259
    .line 71369260
    .line 71369261
    invoke-virtual {v7}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMExpireTime()J

    .line 71369262
    .line 71369263
    .line 71369264
    move-result-wide v1

    .line 71369265
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71369266
    .line 71369267
    .line 71369268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369269
    .line 71369270
    .line 71369271
    move-result-object v34

    .line 71369272
    const/16 v35, 0x0

    .line 71369273
    .line 71369274
    const/16 v36, 0x0

    .line 71369275
    .line 71369276
    const/16 v37, 0xc

    .line 71369277
    .line 71369278
    const/16 v38, 0x0

    .line 71369279
    .line 71369280
    const-string v33, "RewardVideoTaskParamsUtil"

    .line 71369281
    .line 71369282
    invoke-static/range {v32 .. v38}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 71369283
    .line 71369284
    .line 71369285
    const/4 v0, 0x1

    .line 71369286
    goto :goto_d

    .line 71369287
    :cond_13
    const/4 v0, 0x0

    .line 71369288
    :goto_d
    if-eqz v0, :cond_14

    .line 71369289
    .line 71369290
    const-string v0, "taskExpire"

    .line 71369291
    .line 71369292
    invoke-virtual {v11, v7, v0}, Lk61/b;->a(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Ljava/lang/String;)V

    .line 71369293
    .line 71369294
    .line 71369295
    :goto_e
    const/4 v0, 0x0

    .line 71369296
    goto :goto_f

    .line 71369297
    :cond_14
    const/4 v0, 0x1

    .line 71369298
    :goto_f
    if-nez v0, :cond_15

    .line 71369299
    .line 71369300
    sget-object v32, Lk61/f;->a:Lk61/f;

    .line 71369301
    .line 71369302
    const/16 v35, 0x0

    .line 71369303
    .line 71369304
    const/16 v36, 0x0

    .line 71369305
    .line 71369306
    const/16 v37, 0xc

    .line 71369307
    .line 71369308
    const/16 v38, 0x0

    .line 71369309
    .line 71369310
    const-string v33, "RewardVideoTaskParamsUtil"

    .line 71369311
    .line 71369312
    const-string v34, "parseParam, invalid"

    .line 71369313
    .line 71369314
    invoke-static/range {v32 .. v38}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 71369315
    .line 71369316
    .line 71369317
    const/4 v7, 0x0

    .line 71369318
    :cond_15
    move-object v0, v7

    .line 71369319
    :goto_10
    if-nez v0, :cond_16

    .line 71369320
    .line 71369321
    const v0, 0x1e84e

    .line 71369322
    .line 71369323
    .line 71369324
    const/4 v11, 0x0

    .line 71369325
    invoke-interface {v10, v0, v11, v11}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 71369326
    .line 71369327
    .line 71369328
    goto/16 :goto_14

    .line 71369329
    .line 71369330
    :cond_16
    const/4 v11, 0x0

    .line 71369331
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 71369332
    .line 71369333
    .line 71369334
    move-result-object v1

    .line 71369335
    const-string v2, "enableNoMixedOpt"

    .line 71369336
    .line 71369337
    const/4 v7, 0x0

    .line 71369338
    invoke-interface {v1, v2, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 71369339
    .line 71369340
    .line 71369341
    move-result v1

    .line 71369342
    sget-object v22, Lk61/f;->a:Lk61/f;

    .line 71369343
    .line 71369344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71369345
    .line 71369346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369347
    .line 71369348
    .line 71369349
    const-string v12, "rewardVideoTask taskParams="

    .line 71369350
    .line 71369351
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369352
    .line 71369353
    .line 71369354
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71369355
    .line 71369356
    .line 71369357
    const-string v12, " enableNoMixedOpt="

    .line 71369358
    .line 71369359
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369360
    .line 71369361
    .line 71369362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71369363
    .line 71369364
    .line 71369365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369366
    .line 71369367
    .line 71369368
    move-result-object v24

    .line 71369369
    const/16 v25, 0x0

    .line 71369370
    .line 71369371
    const/16 v26, 0x4

    .line 71369372
    .line 71369373
    const/16 v27, 0x0

    .line 71369374
    .line 71369375
    const-string v23, "RewardVideoTask"

    .line 71369376
    .line 71369377
    invoke-static/range {v22 .. v27}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 71369378
    .line 71369379
    .line 71369380
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveLiveEntryMixed()Z

    .line 71369381
    .line 71369382
    .line 71369383
    move-result v2

    .line 71369384
    const v12, 0x129a3b95

    .line 71369385
    .line 71369386
    .line 71369387
    if-eqz v2, :cond_1a

    .line 71369388
    .line 71369389
    if-eqz v1, :cond_18

    .line 71369390
    .line 71369391
    const-class v11, La61/g;

    .line 71369392
    .line 71369393
    const/4 v12, 0x0

    .line 71369394
    const-string v14, "2"

    .line 71369395
    .line 71369396
    const/4 v15, 0x4

    .line 71369397
    move-object/from16 v1, p1

    .line 71369398
    .line 71369399
    move-object v2, v0

    .line 71369400
    move-object/from16 v3, p2

    .line 71369401
    .line 71369402
    move-object/from16 v46, v4

    .line 71369403
    .line 71369404
    move-object/from16 v4, p4

    .line 71369405
    .line 71369406
    move-object/from16 v47, v28

    .line 71369407
    .line 71369408
    move-object/from16 v7, v31

    .line 71369409
    .line 71369410
    const/16 v17, 0x0

    .line 71369411
    .line 71369412
    move-object v5, v12

    .line 71369413
    move-object v12, v6

    .line 71369414
    move-object v6, v11

    .line 71369415
    move-object v11, v7

    .line 71369416
    move-object v7, v14

    .line 71369417
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369418
    .line 71369419
    .line 71369420
    move-result v1

    .line 71369421
    if-eqz v1, :cond_17

    .line 71369422
    .line 71369423
    goto/16 :goto_14

    .line 71369424
    .line 71369425
    :cond_17
    sget-object v18, Ldrf/a;->e:Ldrf/a;

    .line 71369426
    .line 71369427
    new-array v1, v15, [Lkotlin/Pair;

    .line 71369428
    .line 71369429
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 71369430
    .line 71369431
    .line 71369432
    move-result-object v2

    .line 71369433
    invoke-static {v12, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369434
    .line 71369435
    .line 71369436
    move-result-object v2

    .line 71369437
    aput-object v2, v1, v17

    .line 71369438
    .line 71369439
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 71369440
    .line 71369441
    .line 71369442
    move-result-wide v2

    .line 71369443
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71369444
    .line 71369445
    .line 71369446
    move-result-object v2

    .line 71369447
    move-object/from16 v3, v46

    .line 71369448
    .line 71369449
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369450
    .line 71369451
    .line 71369452
    move-result-object v2

    .line 71369453
    const/4 v7, 0x1

    .line 71369454
    aput-object v2, v1, v7

    .line 71369455
    .line 71369456
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 71369457
    .line 71369458
    .line 71369459
    move-result-wide v2

    .line 71369460
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71369461
    .line 71369462
    .line 71369463
    move-result-object v2

    .line 71369464
    move-object/from16 v3, v47

    .line 71369465
    .line 71369466
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369467
    .line 71369468
    .line 71369469
    move-result-object v2

    .line 71369470
    aput-object v2, v1, v16

    .line 71369471
    .line 71369472
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71369473
    .line 71369474
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71369475
    .line 71369476
    .line 71369477
    move-result-object v2

    .line 71369478
    invoke-static {v11, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369479
    .line 71369480
    .line 71369481
    move-result-object v2

    .line 71369482
    const/4 v3, 0x3

    .line 71369483
    aput-object v2, v1, v3

    .line 71369484
    .line 71369485
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 71369486
    .line 71369487
    .line 71369488
    move-result-object v21

    .line 71369489
    const/16 v22, 0x0

    .line 71369490
    .line 71369491
    const/16 v23, 0x0

    .line 71369492
    .line 71369493
    const/16 v24, 0x0

    .line 71369494
    .line 71369495
    const/16 v25, 0x0

    .line 71369496
    .line 71369497
    const/16 v26, 0x0

    .line 71369498
    .line 71369499
    const/16 v27, 0x0

    .line 71369500
    .line 71369501
    const/16 v28, 0x0

    .line 71369502
    .line 71369503
    const/16 v29, 0x3f8

    .line 71369504
    .line 71369505
    const/16 v30, 0x0

    .line 71369506
    .line 71369507
    const-string v19, "DEBUG"

    .line 71369508
    .line 71369509
    const-string v20, "start"

    .line 71369510
    .line 71369511
    invoke-static/range {v18 .. v30}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71369512
    .line 71369513
    .line 71369514
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 71369515
    .line 71369516
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 71369517
    .line 71369518
    .line 71369519
    invoke-interface {v10, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 71369520
    .line 71369521
    .line 71369522
    new-array v1, v3, [Lkotlin/Pair;

    .line 71369523
    .line 71369524
    const-string v2, "true"

    .line 71369525
    .line 71369526
    const-string v3, "isNoMixedOpt"

    .line 71369527
    .line 71369528
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369529
    .line 71369530
    .line 71369531
    move-result-object v3

    .line 71369532
    aput-object v3, v1, v17

    .line 71369533
    .line 71369534
    const-string v3, "neoHandleTaskType"

    .line 71369535
    .line 71369536
    invoke-static {v3, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369537
    .line 71369538
    .line 71369539
    move-result-object v3

    .line 71369540
    aput-object v3, v1, v7

    .line 71369541
    .line 71369542
    const-string v3, "ugInspireMixed"

    .line 71369543
    .line 71369544
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71369545
    .line 71369546
    .line 71369547
    move-result-object v2

    .line 71369548
    aput-object v2, v1, v16

    .line 71369549
    .line 71369550
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 71369551
    .line 71369552
    .line 71369553
    move-result-object v1

    .line 71369554
    new-instance v2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 71369555
    .line 71369556
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;-><init>()V

    .line 71369557
    .line 71369558
    .line 71369559
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 71369560
    .line 71369561
    .line 71369562
    move-result-wide v3

    .line 71369563
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369564
    .line 71369565
    .line 71369566
    move-result-object v3

    .line 71369567
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->g(Ljava/lang/Long;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 71369568
    .line 71369569
    .line 71369570
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 71369571
    .line 71369572
    .line 71369573
    move-result-wide v3

    .line 71369574
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369575
    .line 71369576
    .line 71369577
    move-result-object v3

    .line 71369578
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->h(Ljava/lang/Long;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 71369579
    .line 71369580
    .line 71369581
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->b(Ljava/util/HashMap;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 71369582
    .line 71369583
    .line 71369584
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a()Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 71369585
    .line 71369586
    .line 71369587
    move-result-object v1

    .line 71369588
    const v2, 0x649f5dc3

    .line 71369589
    .line 71369590
    .line 71369591
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 71369592
    .line 71369593
    .line 71369594
    move-result-object v2

    .line 71369595
    check-cast v2, Lqzd/h1;

    .line 71369596
    .line 71369597
    const-string v3, "bothParams"

    .line 71369598
    .line 71369599
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369600
    .line 71369601
    .line 71369602
    new-instance v3, La61/f;

    .line 71369603
    .line 71369604
    invoke-direct {v3, v0, v8}, La61/f;-><init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lgl7/a;)V

    .line 71369605
    .line 71369606
    .line 71369607
    invoke-interface {v2, v9, v1, v3}, Lqzd/h1;->i4(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;Lvk7/h;)V

    .line 71369608
    .line 71369609
    .line 71369610
    goto/16 :goto_14

    .line 71369611
    .line 71369612
    :cond_18
    const-class v6, La61/g;

    .line 71369613
    .line 71369614
    const/4 v5, 0x0

    .line 71369615
    const-string v7, "4"

    .line 71369616
    .line 71369617
    move-object/from16 v1, p1

    .line 71369618
    .line 71369619
    move-object/from16 v2, p2

    .line 71369620
    .line 71369621
    move-object/from16 v3, p4

    .line 71369622
    .line 71369623
    move-object v4, v0

    .line 71369624
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369625
    .line 71369626
    .line 71369627
    move-result v1

    .line 71369628
    if-eqz v1, :cond_19

    .line 71369629
    .line 71369630
    goto/16 :goto_14

    .line 71369631
    .line 71369632
    :cond_19
    new-instance v1, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$ExitInfo;

    .line 71369633
    .line 71369634
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$ExitInfo;-><init>()V

    .line 71369635
    .line 71369636
    .line 71369637
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoToastImageUrl()Ljava/lang/String;

    .line 71369638
    .line 71369639
    .line 71369640
    move-result-object v2

    .line 71369641
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$ExitInfo;->mToastImgUrl:Ljava/lang/String;

    .line 71369642
    .line 71369643
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoToastDesc()Ljava/lang/String;

    .line 71369644
    .line 71369645
    .line 71369646
    move-result-object v2

    .line 71369647
    iput-object v2, v1, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$ExitInfo;->mToastDesc:Ljava/lang/String;

    .line 71369648
    .line 71369649
    new-instance v2, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

    .line 71369650
    .line 71369651
    invoke-direct {v2}, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;-><init>()V

    .line 71369652
    .line 71369653
    .line 71369654
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveLiveIconUrl()Ljava/lang/String;

    .line 71369655
    .line 71369656
    .line 71369657
    move-result-object v3

    .line 71369658
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mIconUrl:Ljava/lang/String;

    .line 71369659
    .line 71369660
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveLiveIconGrantedUrl()Ljava/lang/String;

    .line 71369661
    .line 71369662
    .line 71369663
    move-result-object v3

    .line 71369664
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mIconGrantedUrl:Ljava/lang/String;

    .line 71369665
    .line 71369666
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveLiveToastDesc()Ljava/lang/String;

    .line 71369667
    .line 71369668
    .line 71369669
    move-result-object v3

    .line 71369670
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;->mCountDownEndText:Ljava/lang/String;

    .line 71369671
    .line 71369672
    new-instance v3, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;

    .line 71369673
    .line 71369674
    invoke-direct {v3}, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;-><init>()V

    .line 71369675
    .line 71369676
    .line 71369677
    iput-object v1, v3, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;->mExitInfo:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$ExitInfo;

    .line 71369678
    .line 71369679
    iput-object v2, v3, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;->mLivePendantInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

    .line 71369680
    .line 71369681
    new-instance v1, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 71369682
    .line 71369683
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;-><init>()V

    .line 71369684
    .line 71369685
    .line 71369686
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 71369687
    .line 71369688
    .line 71369689
    move-result-wide v4

    .line 71369690
    iput-wide v4, v1, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 71369691
    .line 71369692
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 71369693
    .line 71369694
    .line 71369695
    move-result-wide v4

    .line 71369696
    iput-wide v4, v1, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 71369697
    .line 71369698
    iput-object v3, v1, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mCustomData:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;

    .line 71369699
    .line 71369700
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 71369701
    .line 71369702
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 71369703
    .line 71369704
    .line 71369705
    invoke-interface {v10, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 71369706
    .line 71369707
    .line 71369708
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 71369709
    .line 71369710
    .line 71369711
    move-result-object v2

    .line 71369712
    check-cast v2, Lqzd/n1;

    .line 71369713
    .line 71369714
    invoke-interface {v2, v9}, Lqzd/n1;->zt0(Landroid/app/Activity;)Lio/reactivex/Observable;

    .line 71369715
    .line 71369716
    .line 71369717
    move-result-object v2

    .line 71369718
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 71369719
    .line 71369720
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 71369721
    .line 71369722
    .line 71369723
    move-result-object v2

    .line 71369724
    new-instance v3, La61/c;

    .line 71369725
    .line 71369726
    invoke-direct {v3, v0, v1, v9, v8}, La61/c;-><init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;Landroid/app/Activity;Lgl7/a;)V

    .line 71369727
    .line 71369728
    .line 71369729
    sget-object v0, La61/d;->b:La61/d;

    .line 71369730
    .line 71369731
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 71369732
    .line 71369733
    .line 71369734
    goto/16 :goto_14

    .line 71369735
    .line 71369736
    :cond_1a
    const/4 v7, 0x1

    .line 71369737
    const/16 v17, 0x0

    .line 71369738
    .line 71369739
    const-class v6, La61/g;

    .line 71369740
    .line 71369741
    const/4 v5, 0x0

    .line 71369742
    const-string v13, "3"

    .line 71369743
    .line 71369744
    move-object/from16 v1, p1

    .line 71369745
    .line 71369746
    move-object/from16 v2, p2

    .line 71369747
    .line 71369748
    move-object/from16 v3, p4

    .line 71369749
    .line 71369750
    move-object v4, v0

    .line 71369751
    const/4 v12, 0x1

    .line 71369752
    move-object v7, v13

    .line 71369753
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369754
    .line 71369755
    .line 71369756
    move-result v1

    .line 71369757
    if-eqz v1, :cond_1b

    .line 71369758
    .line 71369759
    goto/16 :goto_14

    .line 71369760
    .line 71369761
    :cond_1b
    new-instance v1, Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 71369762
    .line 71369763
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/api/b$a;-><init>()V

    .line 71369764
    .line 71369765
    .line 71369766
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 71369767
    .line 71369768
    .line 71369769
    move-result-wide v2

    .line 71369770
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/api/b$a;->i(J)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 71369771
    .line 71369772
    .line 71369773
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 71369774
    .line 71369775
    .line 71369776
    move-result-wide v2

    .line 71369777
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/api/b$a;->l(J)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 71369778
    .line 71369779
    .line 71369780
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoType()I

    .line 71369781
    .line 71369782
    .line 71369783
    move-result v2

    .line 71369784
    const-class v3, Ltzd/v;

    .line 71369785
    .line 71369786
    invoke-static {v3, v15, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 71369787
    .line 71369788
    .line 71369789
    move-result-object v3

    .line 71369790
    if-eq v3, v14, :cond_1c

    .line 71369791
    .line 71369792
    check-cast v3, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 71369793
    .line 71369794
    goto :goto_13

    .line 71369795
    :cond_1c
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->values()[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 71369796
    .line 71369797
    .line 71369798
    move-result-object v3

    .line 71369799
    array-length v4, v3

    .line 71369800
    const/4 v7, 0x0

    .line 71369801
    :goto_11
    if-ge v7, v4, :cond_1f

    .line 71369802
    .line 71369803
    aget-object v5, v3, v7

    .line 71369804
    .line 71369805
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->getType()I

    .line 71369806
    .line 71369807
    .line 71369808
    move-result v6

    .line 71369809
    if-gtz v6, :cond_1d

    .line 71369810
    .line 71369811
    goto :goto_12

    .line 71369812
    :cond_1d
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->getType()I

    .line 71369813
    .line 71369814
    .line 71369815
    move-result v6

    .line 71369816
    if-ne v6, v2, :cond_1e

    .line 71369817
    .line 71369818
    move-object v3, v5

    .line 71369819
    goto :goto_13

    .line 71369820
    :cond_1e
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 71369821
    .line 71369822
    goto :goto_11

    .line 71369823
    :cond_1f
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 71369824
    .line 71369825
    .line 71369826
    move-result v2

    .line 71369827
    if-nez v2, :cond_20

    .line 71369828
    .line 71369829
    sget-object v3, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->FESTIVAL_ACTIVITY:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 71369830
    .line 71369831
    :goto_13
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/commercial/api/b$a;->e(Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 71369832
    .line 71369833
    .line 71369834
    move-result-object v1

    .line 71369835
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/commercial/api/b$a;->m(I)Lcom/yxcorp/gifshow/commercial/api/b$a;

    .line 71369836
    .line 71369837
    .line 71369838
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/b$a;->c()Lcom/yxcorp/gifshow/commercial/api/b;

    .line 71369839
    .line 71369840
    .line 71369841
    move-result-object v7

    .line 71369842
    const v1, 0x129a3b95

    .line 71369843
    .line 71369844
    .line 71369845
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 71369846
    .line 71369847
    .line 71369848
    move-result-object v1

    .line 71369849
    move-object v11, v1

    .line 71369850
    check-cast v11, Lqzd/n1;

    .line 71369851
    .line 71369852
    new-instance v12, La61/a;

    .line 71369853
    .line 71369854
    move-object v1, v12

    .line 71369855
    move-object/from16 v2, p4

    .line 71369856
    .line 71369857
    move-object v3, v0

    .line 71369858
    move-object v4, v7

    .line 71369859
    move-object/from16 v5, p2

    .line 71369860
    .line 71369861
    move-object/from16 v6, p1

    .line 71369862
    .line 71369863
    invoke-direct/range {v1 .. v6}, La61/a;-><init>(Lvk7/h;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/yxcorp/gifshow/commercial/api/b;Landroid/app/Activity;Lgl7/a;)V

    .line 71369864
    .line 71369865
    .line 71369866
    invoke-interface {v11, v9, v7, v12}, Lqzd/n1;->rp0(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V

    .line 71369867
    .line 71369868
    .line 71369869
    :goto_14
    return-void

    .line 71369870
    :cond_20
    new-instance v0, Ljava/lang/Exception;

    .line 71369871
    .line 71369872
    const-string v1, "adIncentiveVideoType \u5bf9\u5e94\u7684AdBusinessType\u627e\u4e0d\u5230\uff0c\u8bf7\u8054\u7cfb\u5546\u4e1a\u5316\u5ba2\u6237\u7aef\u540c\u5b66\u6dfb\u52a0"

    .line 71369873
    .line 71369874
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71369875
    .line 71369876
    .line 71369877
    throw v0
.end method

.method public n7(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/growth/taskcenter/a;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "callback"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const v0, -0x5ae13f5a

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    check-cast v0, Lf61/h;

    .line 50659361
    .line 50659362
    invoke-interface {v0, p1, p2, p3}, Lf61/h;->n7(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public ud0(Landroid/app/Activity;Z)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p1, p2}, Lk61/h;->e(Landroid/app/Activity;Z)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    return-object p1
.end method
