.class public Lici/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpp8/b;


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
.method public XO(Lls/x;Lls/x;Lls/x;)Lpp8/a;
    .locals 6
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lpp8/a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lici/b;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lpp8/a;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 51249172
    .line 51249173
    sget-object v1, Lici/a;->b:Lici/a;

    .line 51249174
    .line 51249175
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;-><init>(Lls/x;Lls/x;Lls/x;Lls/x;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rA0(Lls/x;Lls/x;Lls/x;)Lpp8/a;
    .locals 6
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lpp8/a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lici/b;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lpp8/a;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 51249172
    .line 51249173
    sget-object v1, Lcom/kwai/component/feedstaggercard/widget/a;->b:Lcom/kwai/component/feedstaggercard/widget/a;

    .line 51249174
    .line 51249175
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;-><init>(Lls/x;Lls/x;Lls/x;Lls/x;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-object v0
.end method

.method public tl()Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lici/b;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->I:I

    .line 786448
    .line 786449
    const-class v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "6"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eq v1, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 786464
    .line 786465
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    new-instance v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 786469
    .line 786470
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    return-object v1
.end method
