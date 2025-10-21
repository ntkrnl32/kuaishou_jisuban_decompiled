.class public final Lcom/huawei/hms/common/internal/Objects;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/Objects$ToStringHelper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/AssertionError;

    .line 262148
    .line 262149
    const-string v1, "Uninstantiable"

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    throw v0
.end method

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-ne p0, p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    if-eqz p0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    if-eqz p0, :cond_1

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_1
    const/4 v0, 0x0

    .line 33685518
    :goto_0
    return v0
.end method

.method public static varargs hashCode([Ljava/lang/Object;)I
    .locals 0

    .line 20512768
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static varargs isNull([Ljava/lang/Object;)Z
    .locals 5

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    array-length v1, p0

    .line 22020101
    const/4 v2, 0x0

    .line 22020102
    const/4 v3, 0x0

    .line 22020103
    :goto_0
    if-ge v3, v1, :cond_2

    .line 22020104
    .line 22020105
    aget-object v4, p0, v3

    .line 22020106
    .line 22020107
    if-nez v4, :cond_1

    .line 22020108
    .line 22020109
    return v0

    .line 22020110
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 22020111
    .line 22020112
    goto :goto_0

    .line 22020113
    :cond_2
    return v2
.end method

.method public static toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;
    .locals 2

    .line 22020096
    new-instance v0, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;-><init>(Ljava/lang/Object;Lcom/huawei/hms/common/internal/Objects$a;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object v0
.end method
