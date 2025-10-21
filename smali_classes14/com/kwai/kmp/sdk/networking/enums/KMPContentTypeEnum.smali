.class public final enum Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final Companion:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum$a;

.field public static final enum FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum FORM_URLENCODED_UTF8:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum HTML:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum JSON:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum JSON_UTF8:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum MULTI_PART:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum NONE:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum PLAIN:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public static final enum STREAM:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->JSON:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->JSON_UTF8:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED_UTF8:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->MULTI_PART:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->HTML:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->PLAIN:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->STREAM:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->NONE:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262145
    .line 262146
    const-string v1, "JSON"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "application/json"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->JSON:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262155
    .line 262156
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262157
    .line 262158
    const-string v1, "JSON_UTF8"

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    const-string v3, "application/json;charset=utf-8"

    .line 262162
    .line 262163
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->JSON_UTF8:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262169
    .line 262170
    const-string v1, "FORM_URLENCODED"

    .line 262171
    .line 262172
    const/4 v2, 0x2

    .line 262173
    const-string v3, "application/x-www-form-urlencoded"

    .line 262174
    .line 262175
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262179
    .line 262180
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262181
    .line 262182
    const-string v1, "FORM_URLENCODED_UTF8"

    .line 262183
    .line 262184
    const/4 v2, 0x3

    .line 262185
    const-string v3, "application/x-www-form-urlencoded;charset=utf-8"

    .line 262186
    .line 262187
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED_UTF8:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262191
    .line 262192
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262193
    .line 262194
    const-string v1, "MULTI_PART"

    .line 262195
    .line 262196
    const/4 v2, 0x4

    .line 262197
    const-string v3, "multipart/form-data"

    .line 262198
    .line 262199
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->MULTI_PART:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262203
    .line 262204
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262205
    .line 262206
    const-string v1, "HTML"

    .line 262207
    .line 262208
    const/4 v2, 0x5

    .line 262209
    const-string/jumbo v3, "text/html"

    .line 262210
    .line 262211
    .line 262212
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->HTML:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262216
    .line 262217
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262218
    .line 262219
    const-string v1, "PLAIN"

    .line 262220
    .line 262221
    const/4 v2, 0x6

    .line 262222
    const-string/jumbo v3, "text/plain"

    .line 262223
    .line 262224
    .line 262225
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->PLAIN:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262229
    .line 262230
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262231
    .line 262232
    const-string v1, "STREAM"

    .line 262233
    .line 262234
    const/4 v2, 0x7

    .line 262235
    const-string v3, "application/octet-stream"

    .line 262236
    .line 262237
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->STREAM:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262241
    .line 262242
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262243
    .line 262244
    const-string v1, "NONE"

    .line 262245
    .line 262246
    const/16 v2, 0x8

    .line 262247
    .line 262248
    const-string v3, "none"

    .line 262249
    .line 262250
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->NONE:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262254
    .line 262255
    invoke-static {}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->$values()[Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->$VALUES:[Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262260
    .line 262261
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum$a;

    .line 262262
    .line 262263
    const/4 v1, 0x0

    .line 262264
    invoke-direct {v0, v1}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum$a;-><init>(Lrfk/u;)V

    .line 262265
    .line 262266
    .line 262267
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->Companion:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum$a;

    .line 262268
    .line 262269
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
    const-class v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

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
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->value:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;
    .locals 3

    const-class v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;
    .locals 3

    const-class v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->$VALUES:[Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
