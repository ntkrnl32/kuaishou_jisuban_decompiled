.class public final enum Lcom/huawei/hms/push/k;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/push/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/push/k;

.field public static final enum b:Lcom/huawei/hms/push/k;

.field public static final enum c:Lcom/huawei/hms/push/k;

.field public static final enum d:Lcom/huawei/hms/push/k;

.field public static final synthetic e:[Lcom/huawei/hms/push/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/huawei/hms/push/k;

    .line 262145
    .line 262146
    const-string v1, "STYLE_DEFAULT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/push/k;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/huawei/hms/push/k;->a:Lcom/huawei/hms/push/k;

    .line 262153
    .line 262154
    new-instance v1, Lcom/huawei/hms/push/k;

    .line 262155
    .line 262156
    const-string v3, "STYLE_BIGTEXT"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/huawei/hms/push/k;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/huawei/hms/push/k;->b:Lcom/huawei/hms/push/k;

    .line 262163
    .line 262164
    new-instance v3, Lcom/huawei/hms/push/k;

    .line 262165
    .line 262166
    const-string v5, "STYLE_BIGPICTURE"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/huawei/hms/push/k;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/huawei/hms/push/k;->c:Lcom/huawei/hms/push/k;

    .line 262173
    .line 262174
    new-instance v5, Lcom/huawei/hms/push/k;

    .line 262175
    .line 262176
    const-string v7, "STYLE_INBOX"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/huawei/hms/push/k;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/huawei/hms/push/k;->d:Lcom/huawei/hms/push/k;

    .line 262183
    .line 262184
    const/4 v7, 0x4

    .line 262185
    new-array v7, v7, [Lcom/huawei/hms/push/k;

    .line 262186
    .line 262187
    aput-object v0, v7, v2

    .line 262188
    .line 262189
    aput-object v1, v7, v4

    .line 262190
    .line 262191
    aput-object v3, v7, v6

    .line 262192
    .line 262193
    aput-object v5, v7, v8

    .line 262194
    .line 262195
    sput-object v7, Lcom/huawei/hms/push/k;->e:[Lcom/huawei/hms/push/k;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/push/k;
    .locals 1

    .line 22020096
    const-class v0, Lcom/huawei/hms/push/k;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/huawei/hms/push/k;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/push/k;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/push/k;->e:[Lcom/huawei/hms/push/k;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/huawei/hms/push/k;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/huawei/hms/push/k;

    .line 262151
    .line 262152
    return-object v0
.end method
