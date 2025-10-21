.class public final synthetic Lcom/kwai/feature/component/screenshot/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/component/screenshot/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/screenshot/g;

    invoke-direct {v0}, Lcom/kwai/feature/component/screenshot/g;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/screenshot/g;->b:Lcom/kwai/feature/component/screenshot/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    sget v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->d:I

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/feature/component/screenshot/a;->c()Lcom/kwai/feature/component/screenshot/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/screenshot/a;->i(Z)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
