.class public final enum Lcom/alibaba/sdk/android/oss/model/ObjectPermission;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/sdk/android/oss/model/ObjectPermission;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

.field public static final enum Default:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

.field public static final enum Private:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

.field public static final enum PublicRead:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

.field public static final enum PublicReadWrite:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

.field public static final enum Unknown:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;


# instance fields
.field public permissionString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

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
    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->Private:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262155
    .line 262156
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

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
    invoke-direct {v1, v3, v4, v5}, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->PublicRead:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262167
    .line 262168
    new-instance v3, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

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
    invoke-direct {v3, v5, v6, v7}, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->PublicReadWrite:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262179
    .line 262180
    new-instance v5, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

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
    invoke-direct {v5, v7, v8, v9}, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v5, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->Default:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262191
    .line 262192
    new-instance v7, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262193
    .line 262194
    const-string v9, "Unknown"

    .line 262195
    .line 262196
    const/4 v10, 0x4

    .line 262197
    const-string v11, ""

    .line 262198
    .line 262199
    invoke-direct {v7, v9, v10, v11}, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v7, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->Unknown:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262203
    .line 262204
    const/4 v9, 0x5

    .line 262205
    new-array v9, v9, [Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262206
    .line 262207
    aput-object v0, v9, v2

    .line 262208
    .line 262209
    aput-object v1, v9, v4

    .line 262210
    .line 262211
    aput-object v3, v9, v6

    .line 262212
    .line 262213
    aput-object v5, v9, v8

    .line 262214
    .line 262215
    aput-object v7, v9, v10

    .line 262216
    .line 262217
    sput-object v9, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->$VALUES:[Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 262218
    .line 262219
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
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->permissionString:Ljava/lang/String;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static parsePermission(Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/ObjectPermission;
    .locals 5

    .line 19070976
    const/4 v0, 0x4

    .line 19070977
    new-array v1, v0, [Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 19070978
    .line 19070979
    sget-object v2, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->Private:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 19070980
    .line 19070981
    const/4 v3, 0x0

    .line 19070982
    aput-object v2, v1, v3

    .line 19070983
    .line 19070984
    sget-object v2, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->PublicRead:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 19070985
    .line 19070986
    const/4 v4, 0x1

    .line 19070987
    aput-object v2, v1, v4

    .line 19070988
    .line 19070989
    sget-object v2, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->PublicReadWrite:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 19070990
    .line 19070991
    const/4 v4, 0x2

    .line 19070992
    aput-object v2, v1, v4

    .line 19070993
    .line 19070994
    sget-object v2, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->Default:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 19070995
    .line 19070996
    const/4 v4, 0x3

    .line 19070997
    aput-object v2, v1, v4

    .line 19070998
    .line 19070999
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19071000
    .line 19071001
    aget-object v2, v1, v3

    .line 19071002
    .line 19071003
    iget-object v4, v2, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->permissionString:Ljava/lang/String;

    .line 19071004
    .line 19071005
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v4

    .line 19071009
    if-eqz v4, :cond_0

    .line 19071010
    .line 19071011
    return-object v2

    .line 19071012
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_1
    sget-object p0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->Unknown:Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 19071016
    .line 19071017
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/ObjectPermission;
    .locals 1

    .line 17170432
    const-class v0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/alibaba/sdk/android/oss/model/ObjectPermission;
    .locals 1

    .line 65536
    sget-object v0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->$VALUES:[Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/alibaba/sdk/android/oss/model/ObjectPermission;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/ObjectPermission;->permissionString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
