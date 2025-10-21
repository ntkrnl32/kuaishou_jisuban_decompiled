.class public Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/link/Klink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KlinkOnlineListenerWrapper"
.end annotation


# static fields
.field public static final UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final mID:I

.field public final mListener:Lcom/kwai/link/IKlinkOnlineListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lcom/kwai/link/IKlinkOnlineListener;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    sget-object v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    iput v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mID:I

    .line 16777237
    .line 16777238
    iput-object p1, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777239
    .line 16777240
    return-void
.end method


# virtual methods
.method public OnAppIdUpdated(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnAppIdUpdated(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    .line 16777231
    .line 16777232
    :catchall_0
    return-void
.end method

.method public OnKConfUpdated(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1, p2}, Lcom/kwai/link/IKlinkOnlineListener;->OnKConfUpdated(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    .line 16777231
    .line 16777232
    :catchall_0
    return-void
.end method

.method public OnLoginFailed(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnLoginFailed(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    .line 16777231
    .line 16777232
    :catchall_0
    return-void
.end method

.method public OnOffline(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnOffline(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    .line 16777231
    .line 16777232
    :catchall_0
    return-void
.end method

.method public OnOnline()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/kwai/link/IKlinkOnlineListener;->OnOnline()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    :catchall_0
    return-void
.end method

.method public OnPushTokenReady(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnPushTokenReady(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    .line 16777231
    .line 16777232
    :catchall_0
    return-void
.end method

.method public OnRaceBegin()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/kwai/link/IKlinkOnlineListener;->OnRaceBegin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    :catchall_0
    return-void
.end method

.method public OnRaceEnd(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/link/IKlinkOnlineListener;->OnRaceEnd(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    .line 16777231
    .line 16777232
    :catchall_0
    return-void
.end method

.method public OnServerTimeUpdated(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1, p2}, Lcom/kwai/link/IKlinkOnlineListener;->OnServerTimeUpdated(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777230
    .line 16777231
    .line 16777232
    :catchall_0
    return-void
.end method

.method public OnShutdown()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mListener:Lcom/kwai/link/IKlinkOnlineListener;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/kwai/link/IKlinkOnlineListener;->OnShutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    :catchall_0
    return-void
.end method

.method public getID()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->mID:I

    .line 131073
    .line 131074
    return v0
.end method
