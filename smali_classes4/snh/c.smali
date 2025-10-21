.class public Lsnh/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/smile/gifshow/annotation/provider/v2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Lfek/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lsnh/c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_1
    return-void
.end method

.method public final Ke(I)Lxfk/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)",
            "Lxfk/e<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "TV;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lsnh/c;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lxfk/e;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    const-string v2, "4"

    .line 17170448
    .line 17170449
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    if-eq v1, v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast v1, Lqfk/p;

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    new-instance v1, Lsnh/b;

    .line 17170459
    .line 17170460
    invoke-direct {v1, p0}, Lsnh/b;-><init>(Lsnh/c;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    invoke-static {p1, v1}, Lsnh/i;->e(ILqfk/p;)Lsnh/j;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    return-object p1
.end method

.method public Td(Lcom/smile/gifshow/annotation/provider/v2/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lsnh/c;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Td(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lsnh/c;->t:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 16777231
    .line 16777232
    return-void
.end method
