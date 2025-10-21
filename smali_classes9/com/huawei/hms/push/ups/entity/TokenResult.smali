.class public Lcom/huawei/hms/push/ups/entity/TokenResult;
.super Lcom/huawei/hms/push/ups/entity/CodeResult;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/push/ups/entity/CodeResult;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lcom/huawei/hms/push/ups/entity/CodeResult;-><init>(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/push/ups/entity/CodeResult;-><init>(ILjava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Lcom/huawei/hms/push/ups/entity/CodeResult;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/push/ups/entity/TokenResult;->c:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/ups/entity/TokenResult;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/push/ups/entity/TokenResult;->c:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
