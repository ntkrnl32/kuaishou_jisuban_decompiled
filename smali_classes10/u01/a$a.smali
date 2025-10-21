.class public final Lu01/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu01/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lu01/a$a;

.field public static b:Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu01/a$a;

    invoke-direct {v0}, Lu01/a$a;-><init>()V

    sput-object v0, Lu01/a$a;->a:Lu01/a$a;

    return-void
.end method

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
.method public final declared-synchronized a()Lu01/a;
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lu01/a$a;

    .line 393219
    .line 393220
    monitor-enter p0

    .line 393221
    :try_start_0
    const-string v2, "2"

    .line 393222
    .line 393223
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    if-eq v2, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v2, Lu01/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v2

    .line 393233
    :cond_0
    :try_start_1
    const-string v2, "1"

    .line 393234
    .line 393235
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    if-eq v1, v0, :cond_1

    .line 393240
    .line 393241
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    sget-object v0, Lu01/a$a;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 393245
    .line 393246
    if-nez v0, :cond_2

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 393249
    .line 393250
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    sput-object v0, Lu01/a$a;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 393254
    .line 393255
    :cond_2
    sget-object v1, Lu01/a$a;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 393256
    .line 393257
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393258
    .line 393259
    .line 393260
    monitor-exit p0

    .line 393261
    return-object v1

    .line 393262
    :catchall_0
    move-exception v0

    .line 393263
    monitor-exit p0

    .line 393264
    throw v0
.end method
