.class public Lnwe/i;
.super Lnwe/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lnwe/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public c()Lmwe/l;
    .locals 4

    .line 786432
    const-class v0, Lnwe/i;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lmwe/l;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lnwe/d;->b()Lmwe/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-static {}, Ln5k/d;->l()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v3

    .line 786455
    if-eqz v3, :cond_1

    .line 786456
    .line 786457
    const/4 v3, 0x1

    .line 786458
    iput-boolean v3, v2, Lmwe/l;->P1:Z

    .line 786459
    .line 786460
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-object v2
.end method
