.class public final Lsxb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_extension:Lcom/mediatek/magtext/IMagtExtension;

    if-eqz v0, :cond_0

    sget v0, Lhjd/b;->a:I

    sget-object v0, Lcom/mediatek/magt/MAGTExtensionAPI;->_stateTracker:Lcom/mediatek/magt/IConnectionState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mediatek/magt/IConnectionState;->OnDisconnected()V

    :cond_0
    return-void
.end method
