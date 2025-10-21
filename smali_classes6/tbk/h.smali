.class public Ltbk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Ltbk/d;
.implements Ltbk/a;


# instance fields
.field public b:Lcom/kwai/library/widget/popup/common/Popup;

.field public c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public e:Ltbk/a;

.field public f:Ltbk/d;

.field public g:Lwij/d;

.field public h:Landroid/app/Activity;

.field public i:Lhjb/c;

.field public j:Lhjb/b;

.field public k:Lhjb/d;

.field public l:Lhjb/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ltbk/h;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    invoke-virtual {p0}, Ltbk/h;->j()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Ltbk/h;->f:Ltbk/d;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Ltbk/d;->b()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Ltbk/h;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-virtual {p0}, Ltbk/h;->j()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Ltbk/h;->f:Ltbk/d;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-interface {v0}, Ltbk/d;->b()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/h;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Ltbk/h;->k(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Ltbk/h;->f:Ltbk/d;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ltbk/d;->c(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/h;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object p1, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    iput-object p1, p0, Ltbk/h;->h:Landroid/app/Activity;

    .line 17235988
    .line 17235989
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

    .line 69861376
    const-class v5, Ltbk/h;

    .line 69861377
    .line 69861378
    const-string v6, "3"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861386
    .line 69861387
    .line 69861388
    move-result-object p4

    .line 69861389
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69861390
    .line 69861391
    if-eq p4, v0, :cond_0

    .line 69861392
    .line 69861393
    check-cast p4, Landroid/view/View;

    .line 69861394
    .line 69861395
    return-object p4

    .line 69861396
    :cond_0
    iput-object p1, p0, Ltbk/h;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69861397
    .line 69861398
    iget-object p4, p0, Ltbk/h;->c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 69861399
    .line 69861400
    iget p4, p4, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 69861401
    .line 69861402
    const/16 v0, 0x6a

    .line 69861403
    .line 69861404
    if-eq p4, v0, :cond_2

    .line 69861405
    .line 69861406
    const/16 v0, 0x6d

    .line 69861407
    .line 69861408
    if-eq p4, v0, :cond_1

    .line 69861409
    .line 69861410
    packed-switch p4, :pswitch_data_0

    .line 69861411
    .line 69861412
    .line 69861413
    const p4, 0x7f0c053a

    .line 69861414
    .line 69861415
    .line 69861416
    new-instance v0, Lubk/y;

    .line 69861417
    .line 69861418
    invoke-direct {v0}, Lubk/y;-><init>()V

    .line 69861419
    .line 69861420
    .line 69861421
    iput-object v0, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861422
    .line 69861423
    goto :goto_0

    .line 69861424
    :pswitch_0
    const p4, 0x7f0c0530

    .line 69861425
    .line 69861426
    .line 69861427
    new-instance v0, Lubk/q;

    .line 69861428
    .line 69861429
    invoke-direct {v0}, Lubk/q;-><init>()V

    .line 69861430
    .line 69861431
    .line 69861432
    iput-object v0, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861433
    .line 69861434
    goto :goto_0

    .line 69861435
    :pswitch_1
    const p4, 0x7f0c0521

    .line 69861436
    .line 69861437
    .line 69861438
    new-instance v0, Lubk/l;

    .line 69861439
    .line 69861440
    invoke-direct {v0}, Lubk/l;-><init>()V

    .line 69861441
    .line 69861442
    .line 69861443
    iput-object v0, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861444
    .line 69861445
    goto :goto_0

    .line 69861446
    :pswitch_2
    const p4, 0x7f0c0520

    .line 69861447
    .line 69861448
    .line 69861449
    new-instance v0, Lubk/e;

    .line 69861450
    .line 69861451
    invoke-direct {v0}, Lubk/e;-><init>()V

    .line 69861452
    .line 69861453
    .line 69861454
    iput-object v0, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861455
    .line 69861456
    goto :goto_0

    .line 69861457
    :cond_1
    const p4, 0x7f0c053e

    .line 69861458
    .line 69861459
    .line 69861460
    new-instance v0, Lubk/b0;

    .line 69861461
    .line 69861462
    iget-object v1, p0, Ltbk/h;->k:Lhjb/d;

    .line 69861463
    .line 69861464
    invoke-direct {v0, v1}, Lubk/b0;-><init>(Lhjb/d;)V

    .line 69861465
    .line 69861466
    .line 69861467
    iget-object v1, v0, Lubk/b0;->x:Lhjb/a;

    .line 69861468
    .line 69861469
    iput-object v1, p0, Ltbk/h;->l:Lhjb/a;

    .line 69861470
    .line 69861471
    iput-object v0, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861472
    .line 69861473
    goto :goto_0

    .line 69861474
    :cond_2
    const p4, 0x7f0c0537

    .line 69861475
    .line 69861476
    .line 69861477
    new-instance v0, Lubk/u;

    .line 69861478
    .line 69861479
    invoke-direct {v0}, Lubk/u;-><init>()V

    .line 69861480
    .line 69861481
    .line 69861482
    iput-object v0, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861483
    .line 69861484
    :goto_0
    const/4 v0, 0x0

    .line 69861485
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69861486
    .line 69861487
    .line 69861488
    move-result-object p2

    .line 69861489
    iget-object p3, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861490
    .line 69861491
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 69861492
    .line 69861493
    .line 69861494
    iget-object p3, p0, Ltbk/h;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69861495
    .line 69861496
    const/4 p4, 0x2

    .line 69861497
    new-array p4, p4, [Ljava/lang/Object;

    .line 69861498
    .line 69861499
    iget-object v1, p0, Ltbk/h;->c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 69861500
    .line 69861501
    aput-object v1, p4, v0

    .line 69861502
    .line 69861503
    const/4 v1, 0x1

    .line 69861504
    aput-object p0, p4, v1

    .line 69861505
    .line 69861506
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69861507
    .line 69861508
    .line 69861509
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 69861510
    .line 69861511
    .line 69861512
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 69861513
    .line 69861514
    .line 69861515
    return-object p2

    .line 69861516
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/h;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Ltbk/h;->k(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Ltbk/h;->f:Ltbk/d;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ltbk/d;->f(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/h;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Ltbk/h;->k(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Ltbk/h;->f:Ltbk/d;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ltbk/d;->g(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/h;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Ltbk/h;->k(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Ltbk/h;->f:Ltbk/d;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ltbk/d;->h(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Ltbk/h;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p2}, Ltbk/h;->k(Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Ltbk/h;->e:Ltbk/a;

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    invoke-interface {v0, p1, p2}, Ltbk/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 327680
    const-class v0, Ltbk/h;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Ltbk/h;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327692
    .line 327693
    const/4 v1, 0x3

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/h;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    iget-object v1, p0, Ltbk/h;->c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235981
    .line 17235982
    if-eqz v1, :cond_1

    .line 17235983
    .line 17235984
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17235985
    .line 17235986
    :cond_1
    iget-object v1, p0, Ltbk/h;->g:Lwij/d;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    invoke-interface {v1, p1, v2, v0}, Lwij/d;->j(Ljava/lang/String;ZLcom/google/gson/JsonObject;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_2
    invoke-virtual {p0}, Ltbk/h;->j()V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method
