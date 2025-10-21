.class public final enum Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

.field public static final enum Default:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

.field public static final enum Private:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

.field public static final enum PublicRead:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

.field public static final enum PublicReadWrite:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;


# instance fields
.field public ACLString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262145
    .line 262146
    const-string v1, "Private"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "private"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->Private:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262155
    .line 262156
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262157
    .line 262158
    const-string v3, "PublicRead"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "public-read"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->PublicRead:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262167
    .line 262168
    new-instance v3, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262169
    .line 262170
    const-string v5, "PublicReadWrite"

    .line 262171
    .line 262172
    const/4 v6, 0x2

    .line 262173
    const-string v7, "public-read-write"

    .line 262174
    .line 262175
    invoke-direct {v3, v5, v6, v7}, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->PublicReadWrite:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262179
    .line 262180
    new-instance v5, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262181
    .line 262182
    const-string v7, "Default"

    .line 262183
    .line 262184
    const/4 v8, 0x3

    .line 262185
    const-string v9, "default"

    .line 262186
    .line 262187
    invoke-direct {v5, v7, v8, v9}, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v5, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->Default:Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262191
    .line 262192
    const/4 v7, 0x4

    .line 262193
    new-array v7, v7, [Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262194
    .line 262195
    aput-object v0, v7, v2

    .line 262196
    .line 262197
    aput-object v1, v7, v4

    .line 262198
    .line 262199
    aput-object v3, v7, v6

    .line 262200
    .line 262201
    aput-object v5, v7, v8

    .line 262202
    .line 262203
    sput-object v7, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->$VALUES:[Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 262204
    .line 262205
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->ACLString:Ljava/lang/String;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static parseACL(Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;
    .locals 5

    .line 19070976
    invoke-static {}, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->values()[Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    array-length v1, v0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19070983
    .line 19070984
    aget-object v3, v0, v2

    .line 19070985
    .line 19070986
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->toString()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v4

    .line 19070990
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v4

    .line 19070994
    if-eqz v4, :cond_0

    .line 19070995
    .line 19070996
    goto :goto_1

    .line 19070997
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    const/4 v3, 0x0

    .line 19071001
    :goto_1
    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;
    .locals 1

    .line 17170432
    const-class v0, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;
    .locals 1

    .line 65536
    sget-object v0, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->$VALUES:[Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->ACLString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
