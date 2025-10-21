.class public final enum Lcom/kwai/kmp/internal/logger/Level;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/internal/logger/Level$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/internal/logger/Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/internal/logger/Level;

.field public static final enum DEBUG:Lcom/kwai/kmp/internal/logger/Level;

.field public static final enum ERROR:Lcom/kwai/kmp/internal/logger/Level;

.field public static final enum INFO:Lcom/kwai/kmp/internal/logger/Level;

.field public static final enum WARNING:Lcom/kwai/kmp/internal/logger/Level;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/internal/logger/Level;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kmp/internal/logger/Level;

    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->DEBUG:Lcom/kwai/kmp/internal/logger/Level;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->INFO:Lcom/kwai/kmp/internal/logger/Level;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->WARNING:Lcom/kwai/kmp/internal/logger/Level;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->ERROR:Lcom/kwai/kmp/internal/logger/Level;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/internal/logger/Level;

    .line 262145
    .line 262146
    const-string v1, "DEBUG"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/internal/logger/Level;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/kmp/internal/logger/Level;->DEBUG:Lcom/kwai/kmp/internal/logger/Level;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/kmp/internal/logger/Level;

    .line 262155
    .line 262156
    const-string v1, "INFO"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/internal/logger/Level;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/kmp/internal/logger/Level;->INFO:Lcom/kwai/kmp/internal/logger/Level;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/kmp/internal/logger/Level;

    .line 262165
    .line 262166
    const-string v1, "WARNING"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/internal/logger/Level;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/kmp/internal/logger/Level;->WARNING:Lcom/kwai/kmp/internal/logger/Level;

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/kmp/internal/logger/Level;

    .line 262175
    .line 262176
    const-string v1, "ERROR"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/internal/logger/Level;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/kmp/internal/logger/Level;->ERROR:Lcom/kwai/kmp/internal/logger/Level;

    .line 262183
    .line 262184
    invoke-static {}, Lcom/kwai/kmp/internal/logger/Level;->$values()[Lcom/kwai/kmp/internal/logger/Level;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Lcom/kwai/kmp/internal/logger/Level;->$VALUES:[Lcom/kwai/kmp/internal/logger/Level;

    .line 262189
    .line 262190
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
    const-class v0, Lcom/kwai/kmp/internal/logger/Level;

    .line 51052548
    .line 51052549
    const-string v1, "1"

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
    iput p3, p0, Lcom/kwai/kmp/internal/logger/Level;->value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/internal/logger/Level;
    .locals 3

    const-class v0, Lcom/kwai/kmp/internal/logger/Level;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/internal/logger/Level;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/internal/logger/Level;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/internal/logger/Level;
    .locals 3

    const-class v0, Lcom/kwai/kmp/internal/logger/Level;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/internal/logger/Level;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/internal/logger/Level;->$VALUES:[Lcom/kwai/kmp/internal/logger/Level;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/internal/logger/Level;

    return-object v0
.end method


# virtual methods
.method public final getShortLevel()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/internal/logger/Level;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/kmp/internal/logger/Level$a;->a:[I

    .line 262160
    .line 262161
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    aget v0, v0, v1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-eq v0, v1, :cond_4

    .line 262169
    .line 262170
    const/4 v1, 0x2

    .line 262171
    if-eq v0, v1, :cond_3

    .line 262172
    .line 262173
    const/4 v1, 0x3

    .line 262174
    if-eq v0, v1, :cond_2

    .line 262175
    .line 262176
    const/4 v1, 0x4

    .line 262177
    if-ne v0, v1, :cond_1

    .line 262178
    .line 262179
    const-string v0, "[E]"

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 262183
    .line 262184
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    throw v0

    .line 262188
    :cond_2
    const-string v0, "[W]"

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    const-string v0, "[I]"

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_4
    const-string v0, "[D]"

    .line 262195
    .line 262196
    :goto_0
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/internal/logger/Level;->value:I

    .line 131073
    .line 131074
    return v0
.end method
