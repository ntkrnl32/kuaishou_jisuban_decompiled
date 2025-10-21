.class public Lukd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvkd/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/model/LivePlayConfig;

.field public final synthetic c:Lukd/a;


# direct methods
.method public constructor <init>(Lukd/a;ZLcom/yxcorp/gifshow/model/LivePlayConfig;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lukd/a$a;->c:Lukd/a;

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lukd/a$a;->a:Z

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lukd/a$a;->b:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvkd/n;->b(Lvkd/o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lukd/a$a;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-boolean p1, p0, Lukd/a$a;->a:Z

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_3

    .line 17170454
    .line 17170455
    sget-object p1, Leld/d;->a:Ljava/util/Map;

    .line 17170456
    .line 17170457
    const-class p1, Leld/d;

    .line 17170458
    .line 17170459
    const/4 v1, 0x0

    .line 17170460
    const-string v2, "10"

    .line 17170461
    .line 17170462
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-eq p1, v0, :cond_1

    .line 17170467
    .line 17170468
    check-cast p1, Ljava/lang/Number;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-wide v0

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    const-string v0, "SOURCE_LIVE"

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    const-wide/16 v0, 0x2

    .line 17170486
    .line 17170487
    const-string v2, "enableLiveSlideSquareAutoPlayCount"

    .line 17170488
    .line 17170489
    invoke-interface {p1, v2, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-wide v2

    .line 17170493
    const-wide/16 v4, -0x1

    .line 17170494
    .line 17170495
    cmp-long p1, v2, v4

    .line 17170496
    .line 17170497
    if-nez p1, :cond_2

    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_2
    move-wide v0, v2

    .line 17170501
    :goto_0
    long-to-int p1, v0

    .line 17170502
    return p1

    .line 17170503
    :cond_3
    iget-object p1, p0, Lukd/a$a;->b:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 17170504
    .line 17170505
    if-eqz p1, :cond_4

    .line 17170506
    .line 17170507
    iget p1, p1, Lcom/yxcorp/gifshow/model/LivePlayConfig;->mMaxPlayCount:I

    .line 17170508
    .line 17170509
    goto :goto_1

    .line 17170510
    :cond_4
    const/4 p1, 0x1

    .line 17170511
    :goto_1
    return p1
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lvkd/n;->a(Lvkd/o;)Z

    move-result v0

    return v0
.end method

.method public synthetic d(III)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvkd/n;->e(Lvkd/o;III)I

    move-result p1

    return p1
.end method

.method public synthetic e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lvkd/n;->c(Lvkd/o;Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I

    move-result p1

    return p1
.end method
