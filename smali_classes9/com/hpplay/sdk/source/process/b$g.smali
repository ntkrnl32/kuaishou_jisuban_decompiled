.class public Lcom/hpplay/sdk/source/process/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IParceResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/b;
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
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b$g;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onParceResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$g;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->c(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IParceResultListener;->onParceResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method
