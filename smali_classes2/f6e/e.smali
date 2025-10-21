.class public final Lf6e/e;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    const-class v0, Lf6e/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "fragment"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    const-class v0, Lf6e/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "fragment"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 4

    .line 18022400
    check-cast p1, Lqq9/e;

    .line 18022401
    .line 18022402
    const-class v0, Lf6e/e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "tab"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    invoke-virtual {p1}, Lcs9/f;->b()Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    instance-of v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const/4 p1, 0x0

    .line 18022434
    :goto_0
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    const v0, -0x3e39257e

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    sget-object v2, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 18022450
    .line 18022451
    const-string v3, "CORONA_TV"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18022457
    .line 18022458
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->b10(Lcom/kwai/component/kcube/model/model/TabConfig;Ltq9/s;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    :goto_1
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 17235968
    check-cast p1, Lqq9/e;

    .line 17235969
    .line 17235970
    const-class v0, Lf6e/e;

    .line 17235971
    .line 17235972
    const-string v1, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "tab"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-void
.end method
