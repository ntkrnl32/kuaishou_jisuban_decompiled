.class public final Ltvb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 24969216
    const-class v0, Ltvb/g;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    :try_start_0
    const-class v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969238
    .line 24969239
    goto :goto_0

    .line 24969240
    :catchall_0
    const/4 p1, 0x0

    .line 24969241
    :goto_0
    return-object p1
.end method
