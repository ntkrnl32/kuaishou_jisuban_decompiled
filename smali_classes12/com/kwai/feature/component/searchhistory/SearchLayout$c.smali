.class public abstract Lcom/kwai/feature/component/searchhistory/SearchLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/searchhistory/SearchLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/searchhistory/SearchLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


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
.method public a(Lcom/kwai/feature/component/searchhistory/SearchLayout;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchLayout$c;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->jp(Lrs8/e;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchLayout$c;->b()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->kp(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->ip(Z)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method
