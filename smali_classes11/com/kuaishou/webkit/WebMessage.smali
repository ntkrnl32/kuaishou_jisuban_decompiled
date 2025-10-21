.class public Lcom/kuaishou/webkit/WebMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mData:Ljava/lang/String;

.field public mPorts:[Lcom/kuaishou/webkit/WebMessagePort;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/WebMessage;->mData:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/kuaishou/webkit/WebMessagePort;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/WebMessage;->mData:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/WebMessage;->mPorts:[Lcom/kuaishou/webkit/WebMessagePort;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebMessage;->mData:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPorts()[Lcom/kuaishou/webkit/WebMessagePort;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebMessage;->mPorts:[Lcom/kuaishou/webkit/WebMessagePort;

    .line 1
    .line 2
    return-object v0
.end method
