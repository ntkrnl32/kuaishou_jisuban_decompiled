.class public final synthetic Let8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let8/c;->b:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Let8/c;->b:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->f:I

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    invoke-virtual {v0, v1}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->k(Z)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
