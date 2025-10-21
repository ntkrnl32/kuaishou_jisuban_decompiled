.class public final enum Lcom/kuaishou/android/live/model/MobileMateType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/live/model/MobileMateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/live/model/MobileMateType;

.field public static final enum MOBILE_MATE:Lcom/kuaishou/android/live/model/MobileMateType;

.field public static final enum PC:Lcom/kuaishou/android/live/model/MobileMateType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/android/live/model/MobileMateType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kuaishou/android/live/model/MobileMateType;

    sget-object v1, Lcom/kuaishou/android/live/model/MobileMateType;->MOBILE_MATE:Lcom/kuaishou/android/live/model/MobileMateType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/live/model/MobileMateType;->PC:Lcom/kuaishou/android/live/model/MobileMateType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/model/MobileMateType;

    .line 262145
    .line 262146
    const-string v1, "MOBILE_MATE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/android/live/model/MobileMateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kuaishou/android/live/model/MobileMateType;->MOBILE_MATE:Lcom/kuaishou/android/live/model/MobileMateType;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kuaishou/android/live/model/MobileMateType;

    .line 262155
    .line 262156
    const-string v1, "PC"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/android/live/model/MobileMateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kuaishou/android/live/model/MobileMateType;->PC:Lcom/kuaishou/android/live/model/MobileMateType;

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kuaishou/android/live/model/MobileMateType;->$values()[Lcom/kuaishou/android/live/model/MobileMateType;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lcom/kuaishou/android/live/model/MobileMateType;->$VALUES:[Lcom/kuaishou/android/live/model/MobileMateType;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/live/model/MobileMateType;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/android/live/model/MobileMateType;->type:Ljava/lang/String;

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/live/model/MobileMateType;
    .locals 3

    const-class v0, Lcom/kuaishou/android/live/model/MobileMateType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/android/live/model/MobileMateType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/live/model/MobileMateType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/live/model/MobileMateType;
    .locals 3

    const-class v0, Lcom/kuaishou/android/live/model/MobileMateType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/android/live/model/MobileMateType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/model/MobileMateType;->$VALUES:[Lcom/kuaishou/android/live/model/MobileMateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/live/model/MobileMateType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/MobileMateType;->type:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
