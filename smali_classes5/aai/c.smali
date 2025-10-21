.class public Laai/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Z

.field public w:Z

.field public x:Lvbg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/a<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Laai/c;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-class p3, Laai/b;

    .line 51249168
    .line 51249169
    const/4 v0, 0x0

    .line 51249170
    const-string v1, "2"

    .line 51249171
    .line 51249172
    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result p3

    .line 51249176
    if-eqz p3, :cond_1

    .line 51249177
    .line 51249178
    goto :goto_0

    .line 51249179
    :cond_1
    const-string p3, "2859457"

    .line 51249180
    .line 51249181
    const-string v0, "USER_LIKE_CARD"

    .line 51249182
    .line 51249183
    invoke-static {p3, v0}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p3

    .line 51249187
    invoke-static {p1, p2}, Laai/b;->f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    invoke-virtual {p3, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    invoke-virtual {p3, p1}, Lkbg/c4;->f(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/c4;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p3}, Lkbg/c4;->g()V

    .line 51249202
    .line 51249203
    .line 51249204
    :goto_0
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Laai/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Laai/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Laai/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "STATUS_PANEL_ENABLE_PAT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Boolean;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    iput-boolean v0, p0, Laai/c;->v:Z

    .line 786476
    .line 786477
    const/4 v1, 0x1

    .line 786478
    const/4 v2, 0x0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    iget-object v0, p0, Laai/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_1

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_1
    const/4 v0, 0x0

    .line 786496
    :goto_0
    iput-boolean v0, p0, Laai/c;->v:Z

    .line 786497
    .line 786498
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    const-string v3, "enableLightInteractiveAnimation"

    .line 786503
    .line 786504
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    iput-boolean v0, p0, Laai/c;->w:Z

    .line 786509
    .line 786510
    if-nez v0, :cond_2

    .line 786511
    .line 786512
    iget-boolean v0, p0, Laai/c;->v:Z

    .line 786513
    .line 786514
    if-eqz v0, :cond_2

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_2
    const/4 v1, 0x0

    .line 786518
    :goto_1
    iput-boolean v1, p0, Laai/c;->v:Z

    .line 786519
    .line 786520
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Laai/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Laai/c;->x:Lvbg/a;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    new-instance v0, Laai/c$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Laai/c$a;-><init>(Laai/c;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Laai/c;->x:Lvbg/a;

    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Laai/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ni()Lvbg/d;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iget-object v1, p0, Laai/c;->x:Lvbg/a;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
