.class public final enum Lcom/kwai/kmp/post/magic_face/entity/CellUiType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/post/magic_face/entity/CellUiType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

.field public static final enum Delete:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

.field public static final enum DeleteCollect:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

.field public static final enum DeleteHistory:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

.field public static final enum H5Entry:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

.field public static final enum Normal:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

.field public static final enum Sandbox:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/post/magic_face/entity/CellUiType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Delete:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Normal:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->H5Entry:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Sandbox:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->DeleteCollect:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->DeleteHistory:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262145
    .line 262146
    const-string v1, "Delete"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string/jumbo v3, "\u5220\u9664\u6309\u94ae"

    .line 262150
    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Delete:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262156
    .line 262157
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262158
    .line 262159
    const-string v1, "Normal"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    const-string/jumbo v3, "\u666e\u901a\u9b54\u8868"

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Normal:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262169
    .line 262170
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262171
    .line 262172
    const-string v1, "H5Entry"

    .line 262173
    .line 262174
    const/4 v2, 0x2

    .line 262175
    const-string v3, "H5\u5165\u53e3"

    .line 262176
    .line 262177
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->H5Entry:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262183
    .line 262184
    const-string v1, "Sandbox"

    .line 262185
    .line 262186
    const/4 v2, 0x3

    .line 262187
    const-string/jumbo v3, "\u6c99\u76d2\u9b54\u8868"

    .line 262188
    .line 262189
    .line 262190
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Sandbox:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262194
    .line 262195
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262196
    .line 262197
    const-string v1, "DeleteCollect"

    .line 262198
    .line 262199
    const/4 v2, 0x4

    .line 262200
    const-string/jumbo v3, "\u5220\u9664\u9875\u9762-\u6536\u85cfBar"

    .line 262201
    .line 262202
    .line 262203
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->DeleteCollect:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262207
    .line 262208
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262209
    .line 262210
    const-string v1, "DeleteHistory"

    .line 262211
    .line 262212
    const/4 v2, 0x5

    .line 262213
    const-string/jumbo v3, "\u5220\u9664\u9875\u9762-\u7528\u8fc7Bar"

    .line 262214
    .line 262215
    .line 262216
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->DeleteHistory:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262220
    .line 262221
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->$values()[Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 262226
    .line 262227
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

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
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->value:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/CellUiType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/post/magic_face/entity/CellUiType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
