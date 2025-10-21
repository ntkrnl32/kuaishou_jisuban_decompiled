.class public final enum Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

.field public static final enum Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

.field public static final enum Error:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

.field public static final enum NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

.field public static final enum Normal:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

.field public static final enum PageLoading:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

.field public static final enum StartLoadMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Normal:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->PageLoading:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Error:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->StartLoadMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262145
    .line 262146
    const-string v1, "Normal"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Normal:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262155
    .line 262156
    const-string v1, "PageLoading"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->PageLoading:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262165
    .line 262166
    const-string v1, "Error"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Error:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262175
    .line 262176
    const-string v1, "StartLoadMore"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    const-string/jumbo v3, "\u5f00\u59cb\u7ffb\u9875\u8bf7\u6c42"

    .line 262180
    .line 262181
    .line 262182
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->StartLoadMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262186
    .line 262187
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262188
    .line 262189
    const-string v1, "NoMore"

    .line 262190
    .line 262191
    const/4 v2, 0x4

    .line 262192
    const-string/jumbo v3, "\u6ca1\u6709\u66f4\u591a\u5566"

    .line 262193
    .line 262194
    .line 262195
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262199
    .line 262200
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262201
    .line 262202
    const-string v1, "Empty"

    .line 262203
    .line 262204
    const/4 v2, 0x5

    .line 262205
    const-string/jumbo v3, "\u7a7a\u6570\u636e"

    .line 262206
    .line 262207
    .line 262208
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262212
    .line 262213
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->$values()[Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 262218
    .line 262219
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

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
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->value:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
