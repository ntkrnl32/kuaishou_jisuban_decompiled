.class public final synthetic Lcom/kwai/framework/logger/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/c;

    invoke-direct {v0}, Lcom/kwai/framework/logger/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/c;->b:Lcom/kwai/framework/logger/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    .line 65537
    .line 65538
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    invoke-static {}, Lf69/c;->b()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
