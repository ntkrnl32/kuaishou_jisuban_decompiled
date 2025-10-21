.class public Lcgi/g$a;
.super Lihi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgi/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lcgi/g;


# direct methods
.method public constructor <init>(Lcgi/g;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcgi/g$a;->b:Lcgi/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcgi/g$a;->a:Lcom/kwai/framework/model/user/User;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lihi/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lihi/f;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcgi/g$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "SEND_MSG"

    .line 34209804
    .line 34209805
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_2

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcgi/g$a;->a:Lcom/kwai/framework/model/user/User;

    .line 34209812
    .line 34209813
    const/4 v0, 0x1

    .line 34209814
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34209815
    .line 34209816
    invoke-static {p1}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    const/4 p1, 0x1

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const/4 p1, 0x0

    .line 34209825
    :goto_0
    invoke-virtual {p2, p1}, Lihi/f;->s(Z)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p2, v0}, Lihi/f;->p(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lcgi/g$a;->b:Lcgi/g;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Lcgi/g;->t:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209834
    .line 34209835
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object p1, p0, Lcgi/g$a;->b:Lcgi/g;

    .line 34209839
    .line 34209840
    iget-object p1, p1, Lcgi/g;->t:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;Lihi/f;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcgi/g$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406412
    .line 34406413
    .line 34406414
    iget-object p1, p0, Lcgi/g$a;->b:Lcgi/g;

    .line 34406415
    .line 34406416
    iget-object p2, p0, Lcgi/g$a;->a:Lcom/kwai/framework/model/user/User;

    .line 34406417
    .line 34406418
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34406419
    .line 34406420
    .line 34406421
    move-result p2

    .line 34406422
    const/4 v0, 0x1

    .line 34406423
    if-eqz p2, :cond_1

    .line 34406424
    .line 34406425
    const/4 p2, 0x2

    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    const/4 p2, 0x1

    .line 34406428
    :goto_0
    iput p2, p1, Lcgi/g;->y:I

    .line 34406429
    .line 34406430
    iget-object p1, p0, Lcgi/g$a;->b:Lcgi/g;

    .line 34406431
    .line 34406432
    iget p2, p1, Lcgi/g;->y:I

    .line 34406433
    .line 34406434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    const-class v1, Lcgi/g;

    .line 34406438
    .line 34406439
    const-string v2, "6"

    .line 34406440
    .line 34406441
    invoke-static {v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v1

    .line 34406445
    if-eqz v1, :cond_2

    .line 34406446
    .line 34406447
    goto :goto_1

    .line 34406448
    :cond_2
    iget-object v1, p1, Lcgi/g;->x:Ljava/util/Map;

    .line 34406449
    .line 34406450
    const-string v2, "key_pymk_response"

    .line 34406451
    .line 34406452
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v1

    .line 34406456
    instance-of v2, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34406457
    .line 34406458
    if-eqz v2, :cond_4

    .line 34406459
    .line 34406460
    check-cast v1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34406461
    .line 34406462
    iget-object v2, p1, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 34406463
    .line 34406464
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34406465
    .line 34406466
    iget p1, p1, Lcgi/g;->w:I

    .line 34406467
    .line 34406468
    const-class v3, Lbgi/f;

    .line 34406469
    .line 34406470
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v3

    .line 34406474
    if-eqz v3, :cond_3

    .line 34406475
    .line 34406476
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v5

    .line 34406480
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v6

    .line 34406484
    const/4 v7, 0x0

    .line 34406485
    const-class v8, Lbgi/f;

    .line 34406486
    .line 34406487
    const-string v9, "3"

    .line 34406488
    .line 34406489
    move-object v3, v1

    .line 34406490
    move-object v4, v2

    .line 34406491
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v3

    .line 34406495
    if-eqz v3, :cond_3

    .line 34406496
    .line 34406497
    goto :goto_1

    .line 34406498
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406499
    .line 34406500
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    const-string v4, "CLICK_FOLLOW_BUTTON"

    .line 34406504
    .line 34406505
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406506
    .line 34406507
    invoke-static {v1, v2, p1}, Lbgi/f;->c(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;I)Lsvi/j5;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p2

    .line 34406515
    const-string v2, "follow_type"

    .line 34406516
    .line 34406517
    invoke-virtual {p1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object p1

    .line 34406524
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406525
    .line 34406526
    invoke-static {v1}, Lbgi/f;->a(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p1

    .line 34406530
    invoke-static {v0, v3, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34406531
    .line 34406532
    .line 34406533
    :cond_4
    :goto_1
    return-void
.end method
