.class public Lcom/kwai/link/KlinkExtension;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mNativeContext:J


# direct methods
.method public constructor <init>(Lcom/kwai/link/Klink;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/link/KlinkExtension;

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
    iget-wide v0, p1, Lcom/kwai/link/Klink;->mNativeContext:J

    .line 16777231
    .line 16777232
    iput-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    .line 16777233
    .line 16777234
    return-void
.end method

.method public static synthetic a(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$passThrough$3(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$constructHttpTransaction$0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$http$1(Lcom/kwai/link/extensions/HttpTransaction;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/KlinkExtension;->lambda$constructPassThroughTransaction$2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$constructHttpTransaction$0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/KlinkExtension;->createHttpTransaction(JLjava/lang/String;)J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v0

    .line 16777222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method private synthetic lambda$constructPassThroughTransaction$2(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/KlinkExtension;->createPassThroughTransaction(JLjava/lang/String;)J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v0

    .line 16777222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method private synthetic lambda$http$1(Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 4

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->moveNativeResource()J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v2

    .line 16777222
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/link/KlinkExtension;->http(JJ)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method private synthetic lambda$passThrough$3(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 4

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/KlinkExtension;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->moveNativeResource()J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v2

    .line 16777222
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/link/KlinkExtension;->passThrough(JJ)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public constructHttpTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/HttpTransaction;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/KlinkExtension;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Llga/g0;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p0, p1}, Llga/g0;-><init>(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Ljava/lang/Long;

    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-wide v0

    .line 16777246
    new-instance p1, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777247
    .line 16777248
    invoke-direct {p1, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;-><init>(J)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-object p1
.end method

.method public constructPassThroughTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/PassThroughTransaction;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/KlinkExtension;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Llga/h0;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p0, p1}, Llga/h0;-><init>(Lcom/kwai/link/KlinkExtension;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Ljava/lang/Long;

    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-wide v0

    .line 16777246
    new-instance p1, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 16777247
    .line 16777248
    invoke-direct {p1, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;-><init>(J)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-object p1
.end method

.method public final native createHttpTransaction(JLjava/lang/String;)J
.end method

.method public final native createPassThroughTransaction(JLjava/lang/String;)J
.end method

.method public final native http(JJ)V
.end method

.method public http(Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/KlinkExtension;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    new-instance v0, Llga/i0;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/i0;-><init>(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/HttpTransaction;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native passThrough(JJ)V
.end method

.method public passThrough(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/KlinkExtension;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    new-instance v0, Llga/j0;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/j0;-><init>(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/PassThroughTransaction;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
