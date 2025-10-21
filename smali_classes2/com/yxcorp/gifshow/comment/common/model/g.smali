.class public Lcom/yxcorp/gifshow/comment/common/model/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcxd/a;

.field public final synthetic e:Lcom/yxcorp/gifshow/comment/common/model/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Lcxd/a;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->e:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 67829761
    .line 67829762
    iput p2, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->b:I

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->c:Ljava/lang/String;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->d:Lcxd/a;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x1

    .line 18022415
    invoke-static {p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->k(Z)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->e:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022419
    .line 18022420
    iget-object p1, v0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 18022421
    .line 18022422
    move-object v1, p1

    .line 18022423
    check-cast v1, Lkbg/o0;

    .line 18022424
    .line 18022425
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->b:I

    .line 18022426
    .line 18022427
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->c:Ljava/lang/String;

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->d:Lcxd/a;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcxd/a;->M()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->d:Lcxd/a;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    if-nez p1, :cond_1

    .line 18022442
    .line 18022443
    const-string p1, ""

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/g;->d:Lcxd/a;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    :goto_0
    move-object v5, p1

    .line 18022457
    const/4 v6, 0x1

    .line 18022458
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/comment/common/model/b;->j(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/g;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 p1, 0x0

    .line 33816591
    invoke-static {p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->k(Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
