.class public final enum Lcom/xiaomi/push/gl;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/gl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/gl;

.field public static final synthetic a:[Lcom/xiaomi/push/gl;

.field public static final enum b:Lcom/xiaomi/push/gl;

.field public static final enum c:Lcom/xiaomi/push/gl;

.field public static final enum d:Lcom/xiaomi/push/gl;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v0, Lcom/xiaomi/push/gl;

    .line 262145
    .line 262146
    const-string v1, "INT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/gl;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/xiaomi/push/gl;->a:Lcom/xiaomi/push/gl;

    .line 262154
    .line 262155
    new-instance v1, Lcom/xiaomi/push/gl;

    .line 262156
    .line 262157
    const-string v4, "LONG"

    .line 262158
    .line 262159
    const/4 v5, 0x2

    .line 262160
    invoke-direct {v1, v4, v3, v5}, Lcom/xiaomi/push/gl;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/xiaomi/push/gl;->b:Lcom/xiaomi/push/gl;

    .line 262164
    .line 262165
    new-instance v4, Lcom/xiaomi/push/gl;

    .line 262166
    .line 262167
    const-string v6, "STRING"

    .line 262168
    .line 262169
    const/4 v7, 0x3

    .line 262170
    invoke-direct {v4, v6, v5, v7}, Lcom/xiaomi/push/gl;-><init>(Ljava/lang/String;II)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v4, Lcom/xiaomi/push/gl;->c:Lcom/xiaomi/push/gl;

    .line 262174
    .line 262175
    new-instance v6, Lcom/xiaomi/push/gl;

    .line 262176
    .line 262177
    const-string v8, "BOOLEAN"

    .line 262178
    .line 262179
    const/4 v9, 0x4

    .line 262180
    invoke-direct {v6, v8, v7, v9}, Lcom/xiaomi/push/gl;-><init>(Ljava/lang/String;II)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v6, Lcom/xiaomi/push/gl;->d:Lcom/xiaomi/push/gl;

    .line 262184
    .line 262185
    new-array v8, v9, [Lcom/xiaomi/push/gl;

    .line 262186
    .line 262187
    aput-object v0, v8, v2

    .line 262188
    .line 262189
    aput-object v1, v8, v3

    .line 262190
    .line 262191
    aput-object v4, v8, v5

    .line 262192
    .line 262193
    aput-object v6, v8, v7

    .line 262194
    .line 262195
    sput-object v8, Lcom/xiaomi/push/gl;->a:[Lcom/xiaomi/push/gl;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p3, p0, Lcom/xiaomi/push/gl;->a:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/gl;
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-eq p0, v0, :cond_3

    .line 16842754
    .line 16842755
    const/4 v0, 0x2

    .line 16842756
    if-eq p0, v0, :cond_2

    .line 16842757
    .line 16842758
    const/4 v0, 0x3

    .line 16842759
    if-eq p0, v0, :cond_1

    .line 16842760
    .line 16842761
    const/4 v0, 0x4

    .line 16842762
    if-eq p0, v0, :cond_0

    .line 16842763
    .line 16842764
    const/4 p0, 0x0

    .line 16842765
    return-object p0

    .line 16842766
    :cond_0
    sget-object p0, Lcom/xiaomi/push/gl;->d:Lcom/xiaomi/push/gl;

    .line 16842767
    .line 16842768
    return-object p0

    .line 16842769
    :cond_1
    sget-object p0, Lcom/xiaomi/push/gl;->c:Lcom/xiaomi/push/gl;

    .line 16842770
    .line 16842771
    return-object p0

    .line 16842772
    :cond_2
    sget-object p0, Lcom/xiaomi/push/gl;->b:Lcom/xiaomi/push/gl;

    .line 16842773
    .line 16842774
    return-object p0

    .line 16842775
    :cond_3
    sget-object p0, Lcom/xiaomi/push/gl;->a:Lcom/xiaomi/push/gl;

    .line 16842776
    .line 16842777
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/gl;
    .locals 1

    .line 16842752
    const-class v0, Lcom/xiaomi/push/gl;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/xiaomi/push/gl;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/gl;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/gl;->a:[Lcom/xiaomi/push/gl;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/xiaomi/push/gl;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/xiaomi/push/gl;

    .line 131079
    .line 131080
    return-object v0
.end method
