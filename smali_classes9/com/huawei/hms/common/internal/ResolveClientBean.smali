.class public Lcom/huawei/hms/common/internal/ResolveClientBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/huawei/hms/common/internal/AnyClient;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/AnyClient;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685511
    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    aput-object p1, v0, v1

    .line 33685514
    .line 33685515
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    iput p1, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->a:I

    .line 33685520
    .line 33685521
    iput p2, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->c:I

    .line 33685522
    .line 33685523
    return-void
.end method


# virtual methods
.method public clientReconnect()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->c:I

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/common/internal/AnyClient;->connect(IZ)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    if-ne p0, p1, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x1

    .line 22020099
    return p1

    .line 22020100
    :cond_0
    if-eqz p1, :cond_2

    .line 22020101
    .line 22020102
    instance-of v0, p1, Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 22020103
    .line 22020104
    if-nez v0, :cond_1

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_1
    check-cast p1, Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 22020108
    .line 22020109
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 22020110
    .line 22020111
    iget-object p1, p1, Lcom/huawei/hms/common/internal/ResolveClientBean;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 22020112
    .line 22020113
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22020114
    .line 22020115
    .line 22020116
    move-result p1

    .line 22020117
    return p1

    .line 22020118
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 22020119
    return p1
.end method

.method public getClient()Lcom/huawei/hms/common/internal/AnyClient;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/internal/ResolveClientBean;->a:I

    .line 262145
    .line 262146
    return v0
.end method
