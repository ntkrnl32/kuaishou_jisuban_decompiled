.class public final enum Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/RNFetchBlob/RNFetchBlobReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

.field public static final enum AsIs:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

.field public static final enum Form:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

.field public static final enum Others:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

.field public static final enum SingleFile:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

.field public static final enum WithoutBody:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262145
    .line 262146
    const-string v1, "Form"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->Form:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262155
    .line 262156
    const-string v3, "SingleFile"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->SingleFile:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262165
    .line 262166
    const-string v5, "AsIs"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->AsIs:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262175
    .line 262176
    const-string v7, "WithoutBody"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->WithoutBody:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262185
    .line 262186
    const-string v9, "Others"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->Others:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262196
    .line 262197
    aput-object v0, v9, v2

    .line 262198
    .line 262199
    aput-object v1, v9, v4

    .line 262200
    .line 262201
    aput-object v3, v9, v6

    .line 262202
    .line 262203
    aput-object v5, v9, v8

    .line 262204
    .line 262205
    aput-object v7, v9, v10

    .line 262206
    .line 262207
    sput-object v9, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->$VALUES:[Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;
    .locals 3

    .line 19070976
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v1, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v1, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 19070990
    .line 19070991
    return-object v1

    .line 19070992
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    check-cast p0, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 19070997
    .line 19070998
    return-object p0
.end method

.method public static values()[Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;
    .locals 3

    .line 65536
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->$VALUES:[Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 65559
    .line 65560
    return-object v0
.end method
