.class public Ll3i/a;
.super Lcom/kwai/library/widget/viewpager/tabstrip/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/c;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ll3i/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lo6i/w2;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lo6i/w2;

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lo6i/w2;->g9()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p1, -0x2

    .line 17170464
    return p1

    .line 17170465
    :cond_1
    const/4 p1, -0x1

    .line 17170466
    return p1
.end method
