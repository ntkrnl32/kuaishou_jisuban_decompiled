.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Long;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const-wide/16 v0, 0x0

    .line 393232
    .line 393233
    :try_start_0
    sget-object v2, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 393234
    .line 393235
    invoke-virtual {v2}, Lib1/a;->a()Lcom/kuaishou/krn/apm/b;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/b;->a()Landroid/app/Application;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    const-string v3, "activity"

    .line 393244
    .line 393245
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    check-cast v2, Landroid/app/ActivityManager;

    .line 393250
    .line 393251
    if-eqz v2, :cond_1

    .line 393252
    .line 393253
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 393254
    .line 393255
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 393259
    .line 393260
    .line 393261
    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 393262
    .line 393263
    const-wide/16 v4, 0x400

    .line 393264
    .line 393265
    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393266
    move-wide v0, v2

    .line 393267
    :catch_0
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;->invoke()Ljava/lang/Long;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
