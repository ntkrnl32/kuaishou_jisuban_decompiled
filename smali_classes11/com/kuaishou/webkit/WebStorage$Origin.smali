.class public Lcom/kuaishou/webkit/WebStorage$Origin;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Origin"
.end annotation


# instance fields
.field public mOrigin:Ljava/lang/String;

.field public mQuota:J

.field public mUsage:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const/4 v0, 0x0

    .line 50855940
    iput-object v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mOrigin:Ljava/lang/String;

    .line 50855941
    .line 50855942
    const-wide/16 v0, 0x0

    .line 50855943
    .line 50855944
    iput-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mQuota:J

    .line 50855945
    .line 50855946
    iput-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mUsage:J

    .line 50855947
    .line 50855948
    iput-object p1, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mOrigin:Ljava/lang/String;

    .line 50855949
    .line 50855950
    iput-wide p2, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mQuota:J

    .line 50855951
    .line 50855952
    iput-wide p4, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mUsage:J

    .line 50855953
    .line 50855954
    return-void
.end method


# virtual methods
.method public getOrigin()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mOrigin:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getQuota()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mQuota:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUsage()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/WebStorage$Origin;->mUsage:J

    .line 1
    .line 2
    return-wide v0
.end method
