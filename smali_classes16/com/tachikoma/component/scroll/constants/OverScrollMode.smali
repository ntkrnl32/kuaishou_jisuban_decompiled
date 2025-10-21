.class public final enum Lcom/tachikoma/component/scroll/constants/OverScrollMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tachikoma/component/scroll/constants/OverScrollMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/tachikoma/component/scroll/constants/OverScrollMode;

.field public static final enum always:Lcom/tachikoma/component/scroll/constants/OverScrollMode;

.field public static final enum auto:Lcom/tachikoma/component/scroll/constants/OverScrollMode;

.field public static final enum never:Lcom/tachikoma/component/scroll/constants/OverScrollMode;


# instance fields
.field public final mode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262145
    .line 262146
    const-string v1, "always"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/tachikoma/component/scroll/constants/OverScrollMode;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->always:Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262153
    .line 262154
    new-instance v1, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262155
    .line 262156
    const-string v3, "auto"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/tachikoma/component/scroll/constants/OverScrollMode;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->auto:Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262163
    .line 262164
    new-instance v3, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262165
    .line 262166
    const-string v5, "never"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/tachikoma/component/scroll/constants/OverScrollMode;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->never:Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/tachikoma/component/scroll/constants/OverScrollMode;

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
    sput-object v5, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->$VALUES:[Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262184
    .line 262185
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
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
    const-class v0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->mode:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tachikoma/component/scroll/constants/OverScrollMode;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v1, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    check-cast p0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 16842773
    .line 16842774
    return-object p0
.end method

.method public static values()[Lcom/tachikoma/component/scroll/constants/OverScrollMode;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;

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
    check-cast v0, [Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->$VALUES:[Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/tachikoma/component/scroll/constants/OverScrollMode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 262167
    .line 262168
    return-object v0
.end method
