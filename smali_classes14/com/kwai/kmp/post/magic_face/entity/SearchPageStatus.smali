.class public final enum Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public static final enum Empty:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public static final enum Error:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public static final enum FinishSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public static final enum Init:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public static final enum InitLoading:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public static final enum Recommend:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public static final enum StartSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Recommend:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Error:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Empty:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->StartSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->FinishSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Init:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->InitLoading:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262145
    .line 262146
    const-string v1, "Recommend"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string/jumbo v3, "\u7ed3\u675f\u641c\u7d22-\u515c\u5e95\u63a8\u8350\u7ed3\u679c"

    .line 262150
    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Recommend:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262156
    .line 262157
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262158
    .line 262159
    const-string v1, "Error"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    const-string/jumbo v3, "\u7ed3\u675f\u641c\u7d22-\u7f51\u7edc\u9519\u8bef"

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Error:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262169
    .line 262170
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262171
    .line 262172
    const-string v1, "Empty"

    .line 262173
    .line 262174
    const/4 v2, 0x2

    .line 262175
    const-string/jumbo v3, "\u7ed3\u675f\u641c\u7d22-\u641c\u7d22\u7ed3\u679c\u4e3a\u7a7a"

    .line 262176
    .line 262177
    .line 262178
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Empty:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262182
    .line 262183
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262184
    .line 262185
    const-string v1, "StartSearch"

    .line 262186
    .line 262187
    const/4 v2, 0x3

    .line 262188
    const-string/jumbo v3, "\u5f00\u59cb\u641c\u7d22"

    .line 262189
    .line 262190
    .line 262191
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->StartSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262195
    .line 262196
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262197
    .line 262198
    const-string v1, "FinishSearch"

    .line 262199
    .line 262200
    const/4 v2, 0x4

    .line 262201
    const-string/jumbo v3, "\u7ed3\u675f\u641c\u7d22-\u6709\u5185\u5bb9"

    .line 262202
    .line 262203
    .line 262204
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->FinishSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262208
    .line 262209
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262210
    .line 262211
    const-string v1, "Init"

    .line 262212
    .line 262213
    const/4 v2, 0x5

    .line 262214
    const-string/jumbo v3, "\u641c\u7d22Tab\u521d\u59cb\u5316-\u5c55\u793a\u9ed8\u8ba4\u63a8\u8350\u8bcd"

    .line 262215
    .line 262216
    .line 262217
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->Init:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262221
    .line 262222
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262223
    .line 262224
    const-string v1, "InitLoading"

    .line 262225
    .line 262226
    const/4 v2, 0x6

    .line 262227
    const-string/jumbo v3, "\u641c\u7d22Tab\u521d\u59cb\u5316-\u5c55\u793a\u9ed8\u8ba4\u63a8\u8350loading\u72b6\u6001"

    .line 262228
    .line 262229
    .line 262230
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->InitLoading:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262234
    .line 262235
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->$values()[Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262240
    .line 262241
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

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
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->value:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
