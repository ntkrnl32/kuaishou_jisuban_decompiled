.class public Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$e;
.super Lcom/hpplay/sdk/source/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->setOption(I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;[Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$e;->d:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$e;->c:[Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/hpplay/sdk/source/e$b;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCastLogCallback(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$e;->c:[Ljava/lang/Object;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    aget-object v0, v0, v1

    .line 33685508
    .line 33685509
    check-cast v0, Lcom/hpplay/sdk/source/api/ILogCallback;

    .line 33685510
    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILogCallback;->onCastLog(ILjava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    :cond_0
    return-void
.end method
