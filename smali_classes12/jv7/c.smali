.class public final Ljv7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/view/ViewGroup;)Ljv7/d;
    .locals 3
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ljv7/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljv7/d;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, 0x7f091b51

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    check-cast p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17170456
    .line 17170457
    new-instance v0, Ljv7/d;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Ljv7/d;-><init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object v0
.end method
