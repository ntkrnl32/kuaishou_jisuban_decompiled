.class public La0i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p0    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, La0i/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v2

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v2, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170446
    .line 17170447
    return-object v2

    .line 17170448
    :cond_0
    new-instance v2, Lqoc/c;

    .line 17170449
    .line 17170450
    invoke-direct {v2, p0}, Lqoc/c;-><init>(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v2
.end method
