.class public final enum Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/KwaiPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumBufferStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

.field public static final enum LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

.field public static final enum LOG_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262145
    .line 262146
    const-string v1, "LINEAR_INCREASE_BUFFER_STRATEGY"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262154
    .line 262155
    new-instance v1, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262156
    .line 262157
    const-string v4, "LOG_INCREASE_BUFFER_STRATEGY"

    .line 262158
    .line 262159
    const/4 v5, 0x2

    .line 262160
    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LOG_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262164
    .line 262165
    new-array v4, v5, [Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262166
    .line 262167
    aput-object v0, v4, v2

    .line 262168
    .line 262169
    aput-object v1, v4, v3

    .line 262170
    .line 262171
    sput-object v4, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->$VALUES:[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262172
    .line 262173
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
    const-class v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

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
    iput p3, p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(I)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-eq p0, v0, :cond_1

    .line 16777218
    .line 16777219
    const/4 v0, 0x2

    .line 16777220
    if-eq p0, v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p0, 0x0

    .line 16777223
    return-object p0

    .line 16777224
    :cond_0
    sget-object p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LOG_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 16777225
    .line 16777226
    return-object p0

    .line 16777227
    :cond_1
    sget-object p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 16777228
    .line 16777229
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    check-cast p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public static values()[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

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
    check-cast v0, [Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->$VALUES:[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->value:I

    .line 131073
    .line 131074
    return v0
.end method
