.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 34078732
    .line 34078733
    if-eqz p1, :cond_1

    .line 34078734
    .line 34078735
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 34078736
    .line 34078737
    check-cast p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 34078738
    .line 34078739
    iput-object p2, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Q:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 34078740
    .line 34078741
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->H:Z

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c()V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20905996
    .line 20905997
    const/4 v0, 0x0

    .line 20905998
    iput-object v0, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Q:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 20905999
    .line 20906000
    const/4 v1, 0x1

    .line 20906001
    invoke-static {p1, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ye(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Lmnf/e0;ILjava/lang/Object;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
