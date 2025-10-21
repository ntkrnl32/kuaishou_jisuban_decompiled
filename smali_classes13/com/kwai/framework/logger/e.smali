.class public final synthetic Lcom/kwai/framework/logger/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/e;

    invoke-direct {v0}, Lcom/kwai/framework/logger/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/e;->b:Lcom/kwai/framework/logger/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    .line 65537
    .line 65538
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65546
    .line 65547
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->n0()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
