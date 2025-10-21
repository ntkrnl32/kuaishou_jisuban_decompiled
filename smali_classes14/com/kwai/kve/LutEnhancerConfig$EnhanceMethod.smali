.class public final enum Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kve/LutEnhancerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnhanceMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

.field public static final enum Lut:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

.field public static final enum Unknown:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;


# instance fields
.field public mVal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262145
    .line 262146
    const-string v1, "Unknown"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, -0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Unknown:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262154
    .line 262155
    new-instance v1, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262156
    .line 262157
    const-string v3, "Lut"

    .line 262158
    .line 262159
    const/4 v4, 0x1

    .line 262160
    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Lut:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262164
    .line 262165
    const/4 v3, 0x2

    .line 262166
    new-array v3, v3, [Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262167
    .line 262168
    aput-object v0, v3, v2

    .line 262169
    .line 262170
    aput-object v1, v3, v4

    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->$VALUES:[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->mVal:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v1, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v1, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 16777230
    .line 16777231
    return-object v1

    .line 16777232
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    check-cast p0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->$VALUES:[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262167
    .line 262168
    return-object v0
.end method
