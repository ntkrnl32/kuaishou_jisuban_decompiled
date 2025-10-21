.class public final enum Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

.field public static final enum COMMENT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

.field public static final enum DEFAULT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

.field public static final enum IM:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

.field public static final enum PROFILE:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

.field public static final enum RECORD:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;


# instance fields
.field public final source:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->DEFAULT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->IM:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->PROFILE:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->COMMENT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->RECORD:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262145
    .line 262146
    const-string v1, "DEFAULT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "default"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->DEFAULT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262155
    .line 262156
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262157
    .line 262158
    const-string v1, "IM"

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    const-string v3, "im"

    .line 262162
    .line 262163
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->IM:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262167
    .line 262168
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262169
    .line 262170
    const-string v1, "PROFILE"

    .line 262171
    .line 262172
    const/4 v2, 0x2

    .line 262173
    const-string v3, "profile"

    .line 262174
    .line 262175
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->PROFILE:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262181
    .line 262182
    const-string v1, "COMMENT"

    .line 262183
    .line 262184
    const/4 v2, 0x3

    .line 262185
    const-string v3, "comment"

    .line 262186
    .line 262187
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->COMMENT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262191
    .line 262192
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262193
    .line 262194
    const-string v1, "RECORD"

    .line 262195
    .line 262196
    const/4 v2, 0x4

    .line 262197
    const-string v3, "record"

    .line 262198
    .line 262199
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->RECORD:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262203
    .line 262204
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->$values()[Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->$VALUES:[Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 262209
    .line 262210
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

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->source:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->$VALUES:[Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->source:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
