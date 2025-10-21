.class public Lj75/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/network/sntp/a$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/player/IKwaiMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lj75/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    return-void
.end method

.method public onSuccess(J)V
    .locals 2

    .line 22020096
    const-class v0, Lj75/i;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj75/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22020108
    .line 22020109
    invoke-static {v0, p1, p2}, Lj75/e;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;J)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
