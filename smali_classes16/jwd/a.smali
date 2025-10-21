.class public Ljwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lbni/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lbni/b;

.field public b:Lani/d;

.field public c:Lfpc/c;

.field public d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public e:I

.field public f:Lkbg/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;ZILkbg/o0;)V
    .locals 5

    .line 85131264
    const-class v0, Ljwd/a;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v1, "1"

    .line 85131270
    .line 85131271
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131272
    .line 85131273
    .line 85131274
    move-result v2

    .line 85131275
    if-eqz v2, :cond_0

    .line 85131276
    .line 85131277
    const/4 v2, 0x5

    .line 85131278
    new-array v2, v2, [Ljava/lang/Object;

    .line 85131279
    .line 85131280
    const/4 v3, 0x0

    .line 85131281
    aput-object p1, v2, v3

    .line 85131282
    .line 85131283
    const/4 v3, 0x1

    .line 85131284
    aput-object p2, v2, v3

    .line 85131285
    .line 85131286
    const/4 v3, 0x2

    .line 85131287
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131288
    .line 85131289
    .line 85131290
    move-result-object v4

    .line 85131291
    aput-object v4, v2, v3

    .line 85131292
    .line 85131293
    const/4 v3, 0x3

    .line 85131294
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131295
    .line 85131296
    .line 85131297
    move-result-object v4

    .line 85131298
    aput-object v4, v2, v3

    .line 85131299
    .line 85131300
    const/4 v3, 0x4

    .line 85131301
    aput-object p5, v2, v3

    .line 85131302
    .line 85131303
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131304
    .line 85131305
    .line 85131306
    move-result v0

    .line 85131307
    if-eqz v0, :cond_0

    .line 85131308
    .line 85131309
    return-void

    .line 85131310
    :cond_0
    iput-object p1, p0, Ljwd/a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85131311
    .line 85131312
    iput p4, p0, Ljwd/a;->e:I

    .line 85131313
    .line 85131314
    iput-object p5, p0, Ljwd/a;->f:Lkbg/o0;

    .line 85131315
    .line 85131316
    new-instance p1, Lbni/b;

    .line 85131317
    .line 85131318
    invoke-direct {p1}, Lbni/b;-><init>()V

    .line 85131319
    .line 85131320
    .line 85131321
    iput-object p1, p0, Ljwd/a;->a:Lbni/b;

    .line 85131322
    .line 85131323
    iget-object p4, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->mIconUrl:Ljava/lang/String;

    .line 85131324
    .line 85131325
    iput-object p4, p1, Lbni/b;->j:Ljava/lang/String;

    .line 85131326
    .line 85131327
    iget-object p4, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->mDesc:Ljava/lang/String;

    .line 85131328
    .line 85131329
    iput-object p4, p1, Lbni/b;->d:Ljava/lang/String;

    .line 85131330
    .line 85131331
    iget-object p4, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->mActionUrl:Ljava/lang/String;

    .line 85131332
    .line 85131333
    iput-object p4, p1, Lbni/b;->k:Ljava/lang/String;

    .line 85131334
    .line 85131335
    const p4, 0x7f070e9f

    .line 85131336
    .line 85131337
    .line 85131338
    iput p4, p1, Lbni/b;->i:I

    .line 85131339
    .line 85131340
    if-eqz p3, :cond_1

    .line 85131341
    .line 85131342
    iget-object p2, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->mCorner2:Ljava/lang/String;

    .line 85131343
    .line 85131344
    goto :goto_0

    .line 85131345
    :cond_1
    iget-object p2, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->mCorner1:Ljava/lang/String;

    .line 85131346
    .line 85131347
    :goto_0
    iput-object p2, p1, Lbni/b;->e:Ljava/lang/String;

    .line 85131348
    .line 85131349
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 5

    .line 262144
    const-class v0, Ljwd/a;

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
    check-cast v0, Lfpc/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljwd/a;->c:Lfpc/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Ljwd/a;->c:Lfpc/c;

    .line 262169
    .line 262170
    new-instance v1, Lkni/a;

    .line 262171
    .line 262172
    invoke-direct {v1}, Lkni/a;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Ljwd/a;->c:Lfpc/c;

    .line 262179
    .line 262180
    new-instance v1, Llwd/a;

    .line 262181
    .line 262182
    iget-object v2, p0, Ljwd/a;->a:Lbni/b;

    .line 262183
    .line 262184
    iget-object v2, v2, Lbni/b;->d:Ljava/lang/String;

    .line 262185
    .line 262186
    iget v3, p0, Ljwd/a;->e:I

    .line 262187
    .line 262188
    iget-object v4, p0, Ljwd/a;->f:Lkbg/o0;

    .line 262189
    .line 262190
    invoke-direct {v1, v2, v3, v4}, Llwd/a;-><init>(Ljava/lang/String;ILkbg/o0;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-interface {v0, v1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-object v0, p0, Ljwd/a;->c:Lfpc/c;

    .line 262197
    .line 262198
    return-object v0
.end method

.method public S(Landroid/view/View;)V
    .locals 8

    .line 22085632
    const-class v0, Ljwd/a;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Ljwd/a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085644
    .line 22085645
    const v0, 0x66dce92a

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    check-cast v0, Lrd9/l;

    .line 22085653
    .line 22085654
    iget-object v1, p0, Ljwd/a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085655
    .line 22085656
    iget-object v2, p0, Ljwd/a;->a:Lbni/b;

    .line 22085657
    .line 22085658
    iget-object v2, v2, Lbni/b;->k:Ljava/lang/String;

    .line 22085659
    .line 22085660
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v2

    .line 22085664
    invoke-virtual {v0, v1, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object p1, p0, Ljwd/a;->a:Lbni/b;

    .line 22085672
    .line 22085673
    iget-object p1, p1, Lbni/b;->d:Ljava/lang/String;

    .line 22085674
    .line 22085675
    iget v6, p0, Ljwd/a;->e:I

    .line 22085676
    .line 22085677
    iget-object v7, p0, Ljwd/a;->f:Lkbg/o0;

    .line 22085678
    .line 22085679
    const-class v0, Lkwd/a;

    .line 22085680
    .line 22085681
    const/4 v2, 0x0

    .line 22085682
    const-string v1, "3"

    .line 22085683
    .line 22085684
    move-object v3, p1

    .line 22085685
    move v4, v6

    .line 22085686
    move-object v5, v7

    .line 22085687
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-eqz v0, :cond_1

    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085695
    .line 22085696
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-static {p1, v6}, Lkwd/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085704
    .line 22085705
    const-string p1, "TOOLS_LIST_ENTRANCE"

    .line 22085706
    .line 22085707
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085708
    .line 22085709
    const/4 v2, 0x3

    .line 22085710
    const/4 v4, 0x0

    .line 22085711
    const/4 v5, 0x0

    .line 22085712
    const-string v0, "2632093"

    .line 22085713
    .line 22085714
    move-object v1, v7

    .line 22085715
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_0
    return-void
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lani/b;->a(Lani/c;)V

    return-void
.end method

.method public d()Lani/d;
    .locals 2

    .line 262144
    const-class v0, Ljwd/a;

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
    check-cast v0, Lani/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljwd/a;->b:Lani/d;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lani/d;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lani/d;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Ljwd/a;->b:Lani/d;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Ljwd/a;->b:Lani/d;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0199

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljwd/a;->a:Lbni/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
