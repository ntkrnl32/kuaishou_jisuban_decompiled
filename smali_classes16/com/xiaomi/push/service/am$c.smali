.class public final enum Lcom/xiaomi/push/service/am$c;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/service/am$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/service/am$c;

.field public static final synthetic a:[Lcom/xiaomi/push/service/am$c;

.field public static final enum b:Lcom/xiaomi/push/service/am$c;

.field public static final enum c:Lcom/xiaomi/push/service/am$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/xiaomi/push/service/am$c;

    .line 262145
    .line 262146
    const-string v1, "unbind"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/service/am$c;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 262153
    .line 262154
    new-instance v1, Lcom/xiaomi/push/service/am$c;

    .line 262155
    .line 262156
    const-string v3, "binding"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/xiaomi/push/service/am$c;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 262163
    .line 262164
    new-instance v3, Lcom/xiaomi/push/service/am$c;

    .line 262165
    .line 262166
    const-string v5, "binded"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/xiaomi/push/service/am$c;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/xiaomi/push/service/am$c;

    .line 262176
    .line 262177
    aput-object v0, v5, v2

    .line 262178
    .line 262179
    aput-object v1, v5, v4

    .line 262180
    .line 262181
    aput-object v3, v5, v6

    .line 262182
    .line 262183
    sput-object v5, Lcom/xiaomi/push/service/am$c;->a:[Lcom/xiaomi/push/service/am$c;

    .line 262184
    .line 262185
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/service/am$c;
    .locals 1

    .line 22020096
    const-class v0, Lcom/xiaomi/push/service/am$c;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/xiaomi/push/service/am$c;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/service/am$c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/service/am$c;->a:[Lcom/xiaomi/push/service/am$c;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/xiaomi/push/service/am$c;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/xiaomi/push/service/am$c;

    .line 131079
    .line 131080
    return-object v0
.end method
