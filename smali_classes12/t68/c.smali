.class public final synthetic Lt68/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt68/c;->b:Lcom/kwai/emotionsdk/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lt68/c;->b:Lcom/kwai/emotionsdk/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/h;->Q(Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
