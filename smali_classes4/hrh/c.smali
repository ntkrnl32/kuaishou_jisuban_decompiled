.class public Lhrh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljrh/e;

.field public final f:Lnhi/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lhrh/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lhrh/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    const-string v0, "KEY_NOTICE_BOX_ID"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iput-object v0, p0, Lhrh/c;->c:Ljava/lang/String;

    .line 17170461
    .line 17170462
    const-string v0, "KEY_NOTICE_BOX_NAME"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    iput-object v0, p0, Lhrh/c;->d:Ljava/lang/String;

    .line 17170469
    .line 17170470
    :cond_1
    const/4 v0, 0x0

    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    const-string v1, "KEY_NOTICE_BOX_DIRECTION"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    const/4 v1, 0x0

    .line 17170481
    :goto_0
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    const-string v2, "KEY_NOTICE_BOX_EXTRA_INFO"

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_3
    const/4 p1, 0x0

    .line 17170491
    :goto_1
    const/4 v2, 0x1

    .line 17170492
    if-ne v1, v2, :cond_4

    .line 17170493
    .line 17170494
    const/4 v0, 0x1

    .line 17170495
    :cond_4
    iput-boolean v0, p0, Lhrh/c;->j:Z

    .line 17170496
    .line 17170497
    new-instance v0, Ljrh/e;

    .line 17170498
    .line 17170499
    iget-object v1, p0, Lhrh/c;->c:Ljava/lang/String;

    .line 17170500
    .line 17170501
    invoke-direct {v0, p0, v1, p1}, Ljrh/e;-><init>(Lhrh/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    iput-object v0, p0, Lhrh/c;->e:Ljrh/e;

    .line 17170505
    .line 17170506
    new-instance p1, Lnhi/a;

    .line 17170507
    .line 17170508
    invoke-direct {p1}, Lnhi/a;-><init>()V

    .line 17170509
    .line 17170510
    .line 17170511
    iput-object p1, p0, Lhrh/c;->f:Lnhi/a;

    .line 17170512
    .line 17170513
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lhrh/c;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhrh/k;

    invoke-direct {p1}, Lhrh/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lhrh/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhrh/k;

    invoke-direct {p1}, Lhrh/k;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
