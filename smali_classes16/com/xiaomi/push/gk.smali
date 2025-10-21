.class public final enum Lcom/xiaomi/push/gk;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/gk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/gk;

.field public static final synthetic a:[Lcom/xiaomi/push/gk;

.field public static final enum b:Lcom/xiaomi/push/gk;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lcom/xiaomi/push/gk;

    .line 262145
    .line 262146
    const-string v1, "MISC_CONFIG"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/gk;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/xiaomi/push/gk;->a:Lcom/xiaomi/push/gk;

    .line 262154
    .line 262155
    new-instance v1, Lcom/xiaomi/push/gk;

    .line 262156
    .line 262157
    const-string v4, "PLUGIN_CONFIG"

    .line 262158
    .line 262159
    const/4 v5, 0x2

    .line 262160
    invoke-direct {v1, v4, v3, v5}, Lcom/xiaomi/push/gk;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/xiaomi/push/gk;->b:Lcom/xiaomi/push/gk;

    .line 262164
    .line 262165
    new-array v4, v5, [Lcom/xiaomi/push/gk;

    .line 262166
    .line 262167
    aput-object v0, v4, v2

    .line 262168
    .line 262169
    aput-object v1, v4, v3

    .line 262170
    .line 262171
    sput-object v4, Lcom/xiaomi/push/gk;->a:[Lcom/xiaomi/push/gk;

    .line 262172
    .line 262173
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
    iput p3, p0, Lcom/xiaomi/push/gk;->a:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/gk;
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-eq p0, v0, :cond_1

    .line 16842754
    .line 16842755
    const/4 v0, 0x2

    .line 16842756
    if-eq p0, v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p0, 0x0

    .line 16842759
    return-object p0

    .line 16842760
    :cond_0
    sget-object p0, Lcom/xiaomi/push/gk;->b:Lcom/xiaomi/push/gk;

    .line 16842761
    .line 16842762
    return-object p0

    .line 16842763
    :cond_1
    sget-object p0, Lcom/xiaomi/push/gk;->a:Lcom/xiaomi/push/gk;

    .line 16842764
    .line 16842765
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/gk;
    .locals 1

    .line 16842752
    const-class v0, Lcom/xiaomi/push/gk;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/xiaomi/push/gk;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/gk;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/gk;->a:[Lcom/xiaomi/push/gk;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/xiaomi/push/gk;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/xiaomi/push/gk;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gk;->a:I

    .line 131073
    .line 131074
    return v0
.end method
