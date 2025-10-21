.class public Logj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Logj/a$a;
    }
.end annotation


# instance fields
.field public b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public d:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

.field public e:I

.field public f:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Landroid/os/Bundle;

.field public l:Landroid/content/Context;

.field public m:Ljl8/a;

.field public n:Lkgj/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljl8/a;)V
    .locals 7

    .line 52756480
    const-class v0, Logj/a;

    .line 52756481
    .line 52756482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52756483
    .line 52756484
    .line 52756485
    const-class v5, Logj/a;

    .line 52756486
    .line 52756487
    const-string v6, "2"

    .line 52756488
    .line 52756489
    move-object v1, p1

    .line 52756490
    move-object v2, p2

    .line 52756491
    move-object v3, p3

    .line 52756492
    move-object v4, p0

    .line 52756493
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756494
    .line 52756495
    .line 52756496
    move-result v1

    .line 52756497
    if-eqz v1, :cond_0

    .line 52756498
    .line 52756499
    return-void

    .line 52756500
    :cond_0
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 52756501
    .line 52756502
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;-><init>()V

    .line 52756503
    .line 52756504
    .line 52756505
    iput-object v1, p0, Logj/a;->d:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 52756506
    .line 52756507
    iput-object p2, p0, Logj/a;->k:Landroid/os/Bundle;

    .line 52756508
    .line 52756509
    iput-object p1, p0, Logj/a;->l:Landroid/content/Context;

    .line 52756510
    .line 52756511
    iput-object p3, p0, Logj/a;->m:Ljl8/a;

    .line 52756512
    .line 52756513
    if-eqz p2, :cond_1

    .line 52756514
    .line 52756515
    :try_start_0
    const-string p1, "KEY_LOGIN_PARAM"

    .line 52756516
    .line 52756517
    invoke-static {p2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52756518
    .line 52756519
    .line 52756520
    move-result-object p1

    .line 52756521
    check-cast p1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756522
    .line 52756523
    iput-object p1, p0, Logj/a;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756524
    .line 52756525
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52756526
    .line 52756527
    iput p1, p0, Logj/a;->j:I

    .line 52756528
    .line 52756529
    iget-object p1, p0, Logj/a;->k:Landroid/os/Bundle;

    .line 52756530
    .line 52756531
    const-string p2, "loginHalfDialogSourceType"

    .line 52756532
    .line 52756533
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 52756534
    .line 52756535
    .line 52756536
    move-result p1

    .line 52756537
    iput p1, p0, Logj/a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756538
    .line 52756539
    goto :goto_0

    .line 52756540
    :catch_0
    invoke-virtual {p0}, Logj/a;->a()V

    .line 52756541
    .line 52756542
    .line 52756543
    goto :goto_0

    .line 52756544
    :cond_1
    invoke-virtual {p0}, Logj/a;->a()V

    .line 52756545
    .line 52756546
    .line 52756547
    :goto_0
    const-string p1, "7"

    .line 52756548
    .line 52756549
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756550
    .line 52756551
    .line 52756552
    move-result p1

    .line 52756553
    if-eqz p1, :cond_2

    .line 52756554
    .line 52756555
    goto :goto_1

    .line 52756556
    :cond_2
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object p1

    .line 52756560
    iput-object p1, p0, Logj/a;->f:Lpek/c;

    .line 52756561
    .line 52756562
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object p1

    .line 52756566
    iput-object p1, p0, Logj/a;->g:Lpek/c;

    .line 52756567
    .line 52756568
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 52756569
    .line 52756570
    .line 52756571
    move-result-object p1

    .line 52756572
    iput-object p1, p0, Logj/a;->h:Lpek/c;

    .line 52756573
    .line 52756574
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 52756575
    .line 52756576
    .line 52756577
    move-result-object p1

    .line 52756578
    iput-object p1, p0, Logj/a;->i:Lpek/c;

    .line 52756579
    .line 52756580
    :goto_1
    const-string p1, "3"

    .line 52756581
    .line 52756582
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756583
    .line 52756584
    .line 52756585
    move-result p1

    .line 52756586
    if-eqz p1, :cond_3

    .line 52756587
    .line 52756588
    goto :goto_2

    .line 52756589
    :cond_3
    iget-object p1, p0, Logj/a;->d:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 52756590
    .line 52756591
    invoke-static {}, Leej/i;->a()Z

    .line 52756592
    .line 52756593
    .line 52756594
    move-result p2

    .line 52756595
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->setPrivacyCheckedState(Z)V

    .line 52756596
    .line 52756597
    .line 52756598
    iget-object p1, p0, Logj/a;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756599
    .line 52756600
    iget-object p2, p0, Logj/a;->d:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 52756601
    .line 52756602
    iput-object p2, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginContainerStatus:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 52756603
    .line 52756604
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Logj/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 327701
    .line 327702
    .line 327703
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    iput-object v0, p0, Logj/a;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327715
    .line 327716
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Logj/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Logj/a;->m:Ljl8/a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljl8/a;->onDismiss()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    const-class v5, Logj/a;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p4

    .line 67764237
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p4, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast p4, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p4

    .line 67764244
    :cond_0
    const p4, 0x7f0c073e

    .line 67764245
    .line 67764246
    .line 67764247
    const/4 v0, 0x0

    .line 67764248
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p2

    .line 67764252
    new-instance p3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764253
    .line 67764254
    invoke-direct {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p3, p0, Logj/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764258
    .line 67764259
    new-instance p4, Lkgj/k;

    .line 67764260
    .line 67764261
    invoke-direct {p4}, Lkgj/k;-><init>()V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764265
    .line 67764266
    .line 67764267
    new-instance p3, Lkgj/r;

    .line 67764268
    .line 67764269
    invoke-direct {p3}, Lkgj/r;-><init>()V

    .line 67764270
    .line 67764271
    .line 67764272
    iput-object p3, p0, Logj/a;->n:Lkgj/r;

    .line 67764273
    .line 67764274
    iget-object p4, p0, Logj/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764275
    .line 67764276
    invoke-virtual {p4, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764277
    .line 67764278
    .line 67764279
    iget-object p3, p0, Logj/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764280
    .line 67764281
    new-instance p4, Lyfj/u;

    .line 67764282
    .line 67764283
    invoke-direct {p4}, Lyfj/u;-><init>()V

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764287
    .line 67764288
    .line 67764289
    iget-object p3, p0, Logj/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764290
    .line 67764291
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 67764292
    .line 67764293
    .line 67764294
    iget-object p3, p0, Logj/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67764295
    .line 67764296
    const/4 p4, 0x2

    .line 67764297
    new-array p4, p4, [Ljava/lang/Object;

    .line 67764298
    .line 67764299
    aput-object p0, p4, v0

    .line 67764300
    .line 67764301
    const/4 v0, 0x1

    .line 67764302
    new-instance v1, Leqc/c;

    .line 67764303
    .line 67764304
    const-string v2, "POPUP"

    .line 67764305
    .line 67764306
    invoke-direct {v1, v2, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764307
    .line 67764308
    .line 67764309
    aput-object v1, p4, v0

    .line 67764310
    .line 67764311
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 67764312
    .line 67764313
    .line 67764314
    iget-object p1, p0, Logj/a;->m:Ljl8/a;

    .line 67764315
    .line 67764316
    if-eqz p1, :cond_1

    .line 67764317
    .line 67764318
    invoke-interface {p1}, Ljl8/a;->onShow()V

    .line 67764319
    .line 67764320
    .line 67764321
    :cond_1
    return-object p2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Logj/a;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Logj/j;

    invoke-direct {p1}, Logj/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Logj/a;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Logj/j;

    invoke-direct {p1}, Logj/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
