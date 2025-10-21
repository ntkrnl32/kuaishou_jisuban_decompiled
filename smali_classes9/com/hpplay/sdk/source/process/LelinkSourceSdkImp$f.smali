.class public Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->retryBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$f;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$f;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mServiceConnection:Lcom/hpplay/sdk/source/process/c;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/c;->a()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$f;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->access$304(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)I

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$f;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->access$202(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;Z)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
