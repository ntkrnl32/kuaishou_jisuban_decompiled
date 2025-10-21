.class public Lcom/hpplay/sdk/source/process/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/e;

.field public final synthetic b:Lcom/hpplay/sdk/source/process/b;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/b;Lcom/hpplay/sdk/source/e;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b$h;->b:Lcom/hpplay/sdk/source/process/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/b$h;->a:Lcom/hpplay/sdk/source/e;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCastLog(ILjava/lang/String;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$h;->a:Lcom/hpplay/sdk/source/e;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/e;->onCastLogCallback(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :catch_0
    move-exception p1

    .line 33685513
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 33685514
    .line 33685515
    .line 33685516
    :cond_0
    :goto_0
    return-void
.end method
