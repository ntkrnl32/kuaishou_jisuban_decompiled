.class public Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$d;
.super Lcom/hpplay/sdk/source/d$b;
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
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$d;->d:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$d;->c:[Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/hpplay/sdk/source/d$b;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$d;->c:[Ljava/lang/Object;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    check-cast v0, Lcom/hpplay/sdk/source/api/ILogFlushListener;

    .line 262150
    .line 262151
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILogFlushListener;->onCompleted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262152
    .line 262153
    .line 262154
    :catch_0
    return-void
.end method
