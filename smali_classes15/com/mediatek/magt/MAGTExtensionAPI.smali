.class public final Lcom/mediatek/magt/MAGTExtensionAPI;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ExtensionAppId:I = 0x2710

.field public static final TAG:Ljava/lang/String; = "MAGTExtensionAPI"

.field public static _extension:Lcom/mediatek/magtext/IMagtExtension;

.field public static final _service:Lcom/mediatek/magt/MAGTService;

.field public static _stateTracker:Lcom/mediatek/magt/IConnectionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mediatek/magt/MAGTService;

    invoke-direct {v0}, Lcom/mediatek/magt/MAGTService;-><init>()V

    sput-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_service:Lcom/mediatek/magt/MAGTService;

    const/4 v0, 0x0

    sput-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    sput-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_stateTracker:Lcom/mediatek/magt/IConnectionState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetEventReceiver(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p0}, Lcom/mediatek/magtext/IMagtExtension;->GetEventReceiver(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static InitServiceExtension(Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 2

    .line 57933824
    const/4 v0, 0x0

    .line 57933825
    const/4 v1, 0x0

    .line 57933826
    invoke-static {p0, p1, p2, v0, v1}, Lcom/mediatek/magt/MAGTExtensionAPI;->InitServiceExtension(Ljava/lang/String;Ljava/lang/String;[BLcom/mediatek/magt/IConnectionState;I)I

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p0

    .line 57933830
    return p0
.end method

.method public static InitServiceExtension(Ljava/lang/String;Ljava/lang/String;[BLcom/mediatek/magt/IConnectionState;I)I
    .locals 4

    .line 86704128
    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_service:Lcom/mediatek/magt/MAGTService;

    .line 86704129
    .line 86704130
    invoke-virtual {v0}, Lcom/mediatek/magt/MAGTService;->v()Lcom/mediatek/magt/h;

    .line 86704131
    .line 86704132
    .line 86704133
    move-result-object v0

    .line 86704134
    :try_start_0
    sput-object p3, Lcom/mediatek/magt/MAGTExtensionAPI;->_stateTracker:Lcom/mediatek/magt/IConnectionState;

    .line 86704135
    .line 86704136
    sget-object p3, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 86704137
    .line 86704138
    new-instance v1, Lcom/mediatek/magt/MAGTInitCache;

    .line 86704139
    .line 86704140
    invoke-direct {v1}, Lcom/mediatek/magt/MAGTInitCache;-><init>()V

    .line 86704141
    .line 86704142
    .line 86704143
    iget-object v2, p3, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 86704144
    .line 86704145
    iput-object v2, v1, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 86704146
    .line 86704147
    iget-object v2, p3, Lcom/mediatek/magt/SystemInit;->signature:[B

    .line 86704148
    .line 86704149
    iput-object v2, v1, Lcom/mediatek/magt/SystemInit;->signature:[B

    .line 86704150
    .line 86704151
    iget-object p3, p3, Lcom/mediatek/magt/SystemInit;->clientDeathListener:Landroid/os/IBinder;

    .line 86704152
    .line 86704153
    iput-object p3, v1, Lcom/mediatek/magt/SystemInit;->clientDeathListener:Landroid/os/IBinder;

    .line 86704154
    .line 86704155
    sget-object p3, Lcom/mediatek/magt/MAGTVersion;->SDKVersion:Lcom/mediatek/magt/MAGTVersion;

    .line 86704156
    .line 86704157
    invoke-virtual {p3}, Lcom/mediatek/magt/MAGTVersion;->ToString()Ljava/lang/String;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object p3

    .line 86704161
    iput-object p3, v1, Lcom/mediatek/magt/SystemInit;->clientVersion:Ljava/lang/String;

    .line 86704162
    .line 86704163
    const-string p3, ""

    .line 86704164
    .line 86704165
    iput-object p3, v1, Lcom/mediatek/magt/SystemInit;->systemVersion:Ljava/lang/String;

    .line 86704166
    .line 86704167
    invoke-static {}, Lcom/mediatek/magt/MAGTServiceAPI;->getThreadId()I

    .line 86704168
    .line 86704169
    .line 86704170
    move-result p3

    .line 86704171
    iput p3, v1, Lcom/mediatek/magt/SystemInit;->tid:I

    .line 86704172
    .line 86704173
    invoke-static {}, Lcom/mediatek/magt/MAGTServiceAPI;->getProcessId()I

    .line 86704174
    .line 86704175
    .line 86704176
    move-result p3

    .line 86704177
    iput p3, v1, Lcom/mediatek/magt/SystemInit;->pid:I

    .line 86704178
    .line 86704179
    const/16 p3, 0x14

    .line 86704180
    .line 86704181
    if-eqz p2, :cond_2

    .line 86704182
    .line 86704183
    array-length v2, p2

    .line 86704184
    if-nez v2, :cond_0

    .line 86704185
    .line 86704186
    goto :goto_0

    .line 86704187
    :cond_0
    invoke-static {p2}, Lcom/mediatek/magt/MAGTService;->m([B)I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v2

    .line 86704191
    const/4 v3, 0x1

    .line 86704192
    if-ne v2, v3, :cond_1

    .line 86704193
    .line 86704194
    const/4 p0, -0x8

    .line 86704195
    return p0

    .line 86704196
    :cond_1
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object p2

    .line 86704200
    check-cast p2, [B

    .line 86704201
    .line 86704202
    iput-object p2, v1, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704203
    .line 86704204
    const-string p2, "MD5"

    .line 86704205
    .line 86704206
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object p2

    .line 86704210
    if-eqz p2, :cond_3

    .line 86704211
    .line 86704212
    const/16 v2, 0x2710

    .line 86704213
    .line 86704214
    invoke-static {v2}, Lvxb/a;->a(I)[B

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object v2

    .line 86704218
    invoke-virtual {p2, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 86704219
    .line 86704220
    .line 86704221
    iget-object v2, v1, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 86704222
    .line 86704223
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 86704224
    .line 86704225
    .line 86704226
    move-result-object v2

    .line 86704227
    invoke-virtual {p2, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 86704228
    .line 86704229
    .line 86704230
    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-object p2

    .line 86704234
    sget-object v2, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 86704235
    .line 86704236
    invoke-virtual {v2, v1, p2}, Lcom/mediatek/magt/impl/NativeLibImpl;->loadMAGTNativeLicData(Lcom/mediatek/magt/MAGTInitCache;[B)[B

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object p2

    .line 86704240
    iput-object p2, v1, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704241
    .line 86704242
    goto :goto_1

    .line 86704243
    :cond_2
    :goto_0
    new-array p2, p3, [B

    .line 86704244
    .line 86704245
    iput-object p2, v1, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704246
    .line 86704247
    :cond_3
    :goto_1
    iget-object p2, v1, Lcom/mediatek/magt/SystemInit;->signature:[B

    .line 86704248
    .line 86704249
    if-nez p2, :cond_4

    .line 86704250
    .line 86704251
    new-array p2, p3, [B

    .line 86704252
    .line 86704253
    iput-object p2, v1, Lcom/mediatek/magt/SystemInit;->signature:[B

    .line 86704254
    .line 86704255
    :cond_4
    iget-object p2, v1, Lcom/mediatek/magt/SystemInit;->clientDeathListener:Landroid/os/IBinder;

    .line 86704256
    .line 86704257
    if-nez p2, :cond_5

    .line 86704258
    .line 86704259
    new-instance p2, Landroid/os/Binder;

    .line 86704260
    .line 86704261
    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    .line 86704262
    .line 86704263
    .line 86704264
    iput-object p2, v1, Lcom/mediatek/magt/SystemInit;->clientDeathListener:Landroid/os/IBinder;

    .line 86704265
    .line 86704266
    :cond_5
    invoke-interface {v0, p0, p1, v1}, Lcom/mediatek/magt/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mediatek/magt/MAGTInitCache;)I

    .line 86704267
    .line 86704268
    .line 86704269
    move-result p0

    .line 86704270
    if-nez p0, :cond_6

    .line 86704271
    .line 86704272
    invoke-interface {v0, p4}, Lcom/mediatek/magt/h;->e(I)Landroid/os/IBinder;

    .line 86704273
    .line 86704274
    .line 86704275
    move-result-object p1

    .line 86704276
    invoke-static {p1}, Lcom/mediatek/magtext/IMagtExtension$Stub;->asInterface(Landroid/os/IBinder;)Lcom/mediatek/magtext/IMagtExtension;

    .line 86704277
    .line 86704278
    .line 86704279
    move-result-object p2

    .line 86704280
    sput-object p2, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    .line 86704281
    .line 86704282
    new-instance p2, Lsxb/x;

    .line 86704283
    .line 86704284
    invoke-direct {p2}, Lsxb/x;-><init>()V

    .line 86704285
    .line 86704286
    .line 86704287
    invoke-interface {p1, p2, p4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 86704288
    .line 86704289
    .line 86704290
    sget-object p1, Lcom/mediatek/magt/MAGTExtensionAPI;->_stateTracker:Lcom/mediatek/magt/IConnectionState;

    .line 86704291
    .line 86704292
    if-eqz p1, :cond_6

    .line 86704293
    .line 86704294
    invoke-interface {p1}, Lcom/mediatek/magt/IConnectionState;->OnConnected()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704295
    .line 86704296
    .line 86704297
    :cond_6
    return p0

    .line 86704298
    :catch_0
    move-exception p0

    .line 86704299
    sget p1, Lhjd/b;->a:I

    .line 86704300
    .line 86704301
    if-eqz p1, :cond_7

    .line 86704302
    .line 86704303
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86704304
    .line 86704305
    .line 86704306
    :cond_7
    const/4 p0, -0x6

    .line 86704307
    return p0
.end method

.method public static RegisterAppEventCallback(Lcom/mediatek/magtext/IAppEventCallback;)I
    .locals 1

    :try_start_0
    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-nez v0, :cond_0

    const/4 p0, -0x7

    return p0

    :cond_0
    invoke-interface {v0, p0}, Lcom/mediatek/magtext/IMagtExtension;->RegisterEventCallback(Lcom/mediatek/magtext/IAppEventCallback;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x6

    return p0
.end method

.method public static RegisterEventService(Ljava/lang/String;Landroid/os/IBinder;)I
    .locals 1

    :try_start_0
    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-nez v0, :cond_0

    const/4 p0, -0x7

    return p0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/mediatek/magtext/IMagtExtension;->RegisterEventService(Ljava/lang/String;Landroid/os/IBinder;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x6

    return p0
.end method

.method public static Release()I
    .locals 2

    :try_start_0
    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-nez v0, :cond_0

    const/4 v0, -0x7

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/mediatek/magtext/IMagtExtension;->Release()I

    move-result v0

    sget-object v1, Lcom/mediatek/magt/MAGTExtensionAPI;->_stateTracker:Lcom/mediatek/magt/IConnectionState;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/mediatek/magt/IConnectionState;->OnDisconnected()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x6

    return v0
.end method

.method public static SendConfigData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/mediatek/magtext/IMagtExtension;->SendConfigData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static UnRegisterEventService(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-nez v0, :cond_0

    const/4 p0, -0x7

    return p0

    :cond_0
    invoke-interface {v0, p0}, Lcom/mediatek/magtext/IMagtExtension;->UnregisterEventService(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x6

    return p0
.end method

.method public static UnregisterAppEventCallback(Lcom/mediatek/magtext/IAppEventCallback;)I
    .locals 1

    :try_start_0
    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-nez v0, :cond_0

    const/4 p0, -0x7

    return p0

    :cond_0
    invoke-interface {v0, p0}, Lcom/mediatek/magtext/IMagtExtension;->UnregisterEventCallback(Lcom/mediatek/magtext/IAppEventCallback;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x6

    return p0
.end method
