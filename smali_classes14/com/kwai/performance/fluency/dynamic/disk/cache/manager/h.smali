.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 16777219
    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    const-string v2, "49"

    .line 16777222
    .line 16777223
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16777228
    .line 16777229
    if-eq v1, v3, :cond_0

    .line 16777230
    .line 16777231
    check-cast v1, Ljava/lang/Thread;

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    .line 16777235
    .line 16777236
    const-string v3, "DDCCacheManagerThread"

    .line 16777237
    .line 16777238
    invoke-direct {v1, p1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    const/4 p1, 0x4

    .line 16777242
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :goto_0
    return-object v1
.end method
