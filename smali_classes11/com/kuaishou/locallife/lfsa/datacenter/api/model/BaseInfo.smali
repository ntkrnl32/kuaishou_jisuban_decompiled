.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x651e8ac855107cffL


# instance fields
.field public isDelete:Z

.field public pageModuleCode:Ljava/lang/String;

.field public pageModuleId:I

.field public resourceCode:Ljava/lang/String;

.field public resourceId:J

.field public resourcePhotoPage:Ljava/lang/String;

.field public resourceType:I

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getIncrementUpdateBaseInfo()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->resourceId:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->resourceId:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->version:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    :cond_1
    iput-object v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->version:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method
