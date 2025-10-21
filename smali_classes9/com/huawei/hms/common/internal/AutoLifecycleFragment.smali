.class public Lcom/huawei/hms/common/internal/AutoLifecycleFragment;
.super Landroid/app/Fragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/util/SparseArray;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 262153
    .line 262154
    return-void
.end method

.method public static getInstance(Landroid/app/Activity;)Lcom/huawei/hms/common/internal/AutoLifecycleFragment;
    .locals 3

    .line 16973824
    const-string v0, "HmsAutoLifecycleFrag"

    .line 16973825
    .line 16973826
    const-string v1, "Must be called on the main thread"

    .line 16973827
    .line 16973828
    invoke-static {v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    invoke-virtual {v1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    if-nez v1, :cond_0

    .line 16973846
    .line 16973847
    new-instance v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v2, v1, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_0
    return-object v1

    .line 16973867
    :catch_0
    move-exception p0

    .line 16973868
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973869
    .line 16973870
    const-string v1, "Fragment with tag HmsAutoLifecycleFrag is not a AutoLifecycleFragment"

    .line 16973871
    .line 16973872
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    throw v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 20512768
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->b:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-ge v0, v1, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;->a:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-virtual {v1, v2}, Lcom/huawei/hms/api/HuaweiApiClient;->connect(Landroid/app/Activity;)V

    .line 262171
    .line 262172
    .line 262173
    add-int/lit8 v0, v0, 0x1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->b:Z

    .line 262149
    .line 262150
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-ge v0, v1, :cond_0

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;

    .line 262165
    .line 262166
    iget-object v1, v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;->a:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/huawei/hms/api/HuaweiApiClient;->disconnect()V

    .line 262169
    .line 262170
    .line 262171
    add-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    return-void
.end method

.method public startAutoMange(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 3

    .line 33685504
    const-string v0, "HuaweiApiClient instance cannot be null"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 33685510
    .line 33685511
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-gez v0, :cond_0

    .line 33685516
    .line 33685517
    const/4 v0, 0x1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v2, "Already managing a HuaweiApiClient with this clientId: "

    .line 33685526
    .line 33685527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 33685541
    .line 33685542
    new-instance v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;

    .line 33685543
    .line 33685544
    invoke-direct {v1, p1, p2}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;-><init>(ILcom/huawei/hms/api/HuaweiApiClient;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-boolean p1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->b:Z

    .line 33685551
    .line 33685552
    if-eqz p1, :cond_1

    .line 33685553
    .line 33685554
    const/4 p1, 0x0

    .line 33685555
    invoke-virtual {p2, p1}, Lcom/huawei/hms/api/HuaweiApiClient;->connect(Landroid/app/Activity;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_1
    return-void
.end method

.method public stopAutoManage(I)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    check-cast v0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;

    .line 22020103
    .line 22020104
    iget-object v1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->a:Landroid/util/SparseArray;

    .line 22020105
    .line 22020106
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 22020107
    .line 22020108
    .line 22020109
    if-eqz v0, :cond_0

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$a;->a()V

    .line 22020112
    .line 22020113
    .line 22020114
    :cond_0
    return-void
.end method
