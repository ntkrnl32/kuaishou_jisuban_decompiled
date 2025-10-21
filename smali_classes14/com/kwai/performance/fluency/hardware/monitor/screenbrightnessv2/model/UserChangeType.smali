.class public final enum Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

.field public static final enum Background:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

.field public static final enum Foreground:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

.field public static final enum Unknown:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262146
    .line 262147
    new-instance v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262148
    .line 262149
    const-string v2, "Unknown"

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;-><init>(Ljava/lang/String;II)V

    .line 262153
    .line 262154
    .line 262155
    sput-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->Unknown:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262156
    .line 262157
    aput-object v1, v0, v3

    .line 262158
    .line 262159
    new-instance v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262160
    .line 262161
    const-string v2, "Foreground"

    .line 262162
    .line 262163
    const/4 v3, 0x1

    .line 262164
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;-><init>(Ljava/lang/String;II)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->Foreground:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262168
    .line 262169
    aput-object v1, v0, v3

    .line 262170
    .line 262171
    new-instance v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262172
    .line 262173
    const-string v2, "Background"

    .line 262174
    .line 262175
    const/4 v3, 0x2

    .line 262176
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;-><init>(Ljava/lang/String;II)V

    .line 262177
    .line 262178
    .line 262179
    sput-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->Background:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262180
    .line 262181
    aput-object v1, v0, v3

    .line 262182
    .line 262183
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->$VALUES:[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262184
    .line 262185
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->type:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;
    .locals 1

    const-class v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->$VALUES:[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    invoke-virtual {v0}, [Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->type:I

    .line 131073
    .line 131074
    return v0
.end method
