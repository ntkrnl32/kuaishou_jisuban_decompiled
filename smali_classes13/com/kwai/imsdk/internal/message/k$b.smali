.class public Lcom/kwai/imsdk/internal/message/k$b;
.super Lep9/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/message/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lep9/u;-><init>(Ljava/lang/String;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public processMessage(Landroid/os/Message;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/message/k$b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Lxo9/g;->a(Landroid/os/Message;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
