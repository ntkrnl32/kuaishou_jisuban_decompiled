.class public final synthetic Lcom/kwai/framework/switchs/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/switchs/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/switchs/l;

    invoke-direct {v0}, Lcom/kwai/framework/switchs/l;-><init>()V

    sput-object v0, Lcom/kwai/framework/switchs/l;->b:Lcom/kwai/framework/switchs/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {}, Lh09/a;->d()J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v1

    .line 65546
    const-wide/16 v3, 0x3e8

    .line 65547
    .line 65548
    mul-long v1, v1, v3

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->onLaunchFinish(J)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
