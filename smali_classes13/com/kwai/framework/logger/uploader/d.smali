.class public final synthetic Lcom/kwai/framework/logger/uploader/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/uploader/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/uploader/d;

    invoke-direct {v0}, Lcom/kwai/framework/logger/uploader/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/uploader/d;->b:Lcom/kwai/framework/logger/uploader/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    sget-boolean v0, Lh69/e;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const/4 v1, 0x0

    .line 65546
    new-array v1, v1, [Ljava/lang/Object;

    .line 65547
    .line 65548
    const-string v2, "LogZstdSoLoaderHelper"

    .line 65549
    .line 65550
    const-string v3, "loadZstdDynamic start"

    .line 65551
    .line 65552
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lff9/b;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput-boolean v0, Lh69/e;->a:Z

    .line 65560
    .line 65561
    :goto_0
    return-void
.end method
