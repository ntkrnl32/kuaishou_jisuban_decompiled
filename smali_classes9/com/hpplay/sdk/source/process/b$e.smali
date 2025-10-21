.class public Lcom/hpplay/sdk/source/process/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/b;->a(I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/b;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b$e;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/Object;)V
    .locals 1

    .line 33685504
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$e;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->k(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/g;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast p2, Ljava/util/List;

    .line 33685511
    .line 33685512
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/g;->onResult(ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685513
    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :catch_0
    move-exception p1

    .line 33685517
    const-string p2, "LelinkSdkManager"

    .line 33685518
    .line 33685519
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    :goto_0
    return-void
.end method
