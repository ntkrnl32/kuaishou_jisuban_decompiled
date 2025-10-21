.class public abstract Lcom/huawei/hms/common/internal/TaskApiCall;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ClientT::",
        "Lcom/huawei/hms/common/internal/AnyClient;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Landroid/os/Parcelable;

.field public d:Ljava/lang/String;

.field public e:Lcom/huawei/hmf/tasks/CancellationToken;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    iput v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->f:I

    .line 33685509
    .line 33685510
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->a:Ljava/lang/String;

    .line 33685511
    .line 33685512
    iput-object p2, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->b:Ljava/lang/String;

    .line 33685513
    .line 33685514
    const/4 p1, 0x0

    .line 33685515
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->c:Landroid/os/Parcelable;

    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->d:Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const/4 v0, 0x1

    .line 50987012
    iput v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->f:I

    .line 50987013
    .line 50987014
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->a:Ljava/lang/String;

    .line 50987015
    .line 50987016
    iput-object p2, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->b:Ljava/lang/String;

    .line 50987017
    .line 50987018
    const/4 p1, 0x0

    .line 50987019
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->c:Landroid/os/Parcelable;

    .line 50987020
    .line 50987021
    iput-object p3, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->d:Ljava/lang/String;

    .line 50987022
    .line 50987023
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->a:Ljava/lang/String;

    .line 69599236
    .line 69599237
    iput-object p2, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->b:Ljava/lang/String;

    .line 69599238
    .line 69599239
    const/4 p1, 0x0

    .line 69599240
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->c:Landroid/os/Parcelable;

    .line 69599241
    .line 69599242
    iput-object p3, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->d:Ljava/lang/String;

    .line 69599243
    .line 69599244
    iput p4, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->f:I

    .line 69599245
    .line 69599246
    return-void
.end method


# virtual methods
.method public abstract doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TClientT;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "TResultT;>;)V"
        }
    .end annotation
.end method

.method public getApiLevel()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMinApkVersion()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x1c9c380

    return v0
.end method

.method public getParcelable()Landroid/os/Parcelable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->c:Landroid/os/Parcelable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRequestJson()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getToken()Lcom/huawei/hmf/tasks/CancellationToken;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->e:Lcom/huawei/hmf/tasks/CancellationToken;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TClientT;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "TResultT;>;)V"
        }
    .end annotation

    .line 67698688
    iget-object v0, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->e:Lcom/huawei/hmf/tasks/CancellationToken;

    .line 67698689
    .line 67698690
    const-string v1, "TaskApiCall"

    .line 67698691
    .line 67698692
    const-string v2, ", transactionId:"

    .line 67698693
    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-virtual {v0}, Lcom/huawei/hmf/tasks/CancellationToken;->isCancellationRequested()Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v0

    .line 67698700
    if-eqz v0, :cond_0

    .line 67698701
    .line 67698702
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698705
    .line 67698706
    .line 67698707
    const-string p2, "This Task has been canceled, uri:"

    .line 67698708
    .line 67698709
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698710
    .line 67698711
    .line 67698712
    iget-object p2, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->a:Ljava/lang/String;

    .line 67698713
    .line 67698714
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698718
    .line 67698719
    .line 67698720
    iget-object p2, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->d:Ljava/lang/String;

    .line 67698721
    .line 67698722
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p1

    .line 67698729
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698730
    .line 67698731
    .line 67698732
    return-void

    .line 67698733
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698734
    .line 67698735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698736
    .line 67698737
    .line 67698738
    const-string v3, "doExecute, uri:"

    .line 67698739
    .line 67698740
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    iget-object v3, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->a:Ljava/lang/String;

    .line 67698744
    .line 67698745
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698746
    .line 67698747
    .line 67698748
    const-string v3, ", errorCode:"

    .line 67698749
    .line 67698750
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 67698754
    .line 67698755
    .line 67698756
    move-result v3

    .line 67698757
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698761
    .line 67698762
    .line 67698763
    iget-object v2, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->d:Ljava/lang/String;

    .line 67698764
    .line 67698765
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object v0

    .line 67698772
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698773
    .line 67698774
    .line 67698775
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/common/internal/TaskApiCall;->doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 67698776
    .line 67698777
    .line 67698778
    return-void
.end method

.method public setApiLevel(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->f:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setParcelable(Landroid/os/Parcelable;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->c:Landroid/os/Parcelable;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setToken(Lcom/huawei/hmf/tasks/CancellationToken;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->e:Lcom/huawei/hmf/tasks/CancellationToken;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setTransactionId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/TaskApiCall;->d:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
