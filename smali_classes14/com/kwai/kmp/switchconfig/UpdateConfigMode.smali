.class public final enum Lcom/kwai/kmp/switchconfig/UpdateConfigMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/switchconfig/UpdateConfigMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

.field public static final enum ALL:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

.field public static final enum PARTIALLY:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;


# instance fields
.field public final desc:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/switchconfig/UpdateConfigMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    sget-object v1, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->PARTIALLY:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 262145
    .line 262146
    const-string v1, "ALL"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string/jumbo v3, "\u5168\u91cf\u66f4\u65b0"

    .line 262150
    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    sput-object v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 262156
    .line 262157
    new-instance v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 262158
    .line 262159
    const-string v1, "PARTIALLY"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    const-string/jumbo v3, "\u589e\u91cf\u66f4\u65b0"

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->PARTIALLY:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 262169
    .line 262170
    invoke-static {}, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->$values()[Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->$VALUES:[Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 262175
    .line 262176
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

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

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
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->desc:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/UpdateConfigMode;
    .locals 3

    const-class v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/switchconfig/UpdateConfigMode;
    .locals 3

    const-class v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->$VALUES:[Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    return-object v0
.end method


# virtual methods
.method public final isUpdateAll()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 131073
    .line 131074
    if-ne v0, p0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "UpdateConfigMode{desc=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->desc:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "\'}"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
