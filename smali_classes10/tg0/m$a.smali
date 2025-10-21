.class public Ltg0/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltg0/m;


# direct methods
.method public constructor <init>(Ltg0/m;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ltg0/m$a;->b:Ltg0/m;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic b(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->l(Lykd/z;III)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->e(Lykd/z;III)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 2

    .line 262144
    const-class v0, Ltg0/m$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ltg0/m$a;->b:Ltg0/m;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ltg0/m;->Me()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->b(Lykd/z;)V

    return-void
.end method

.method public synthetic onCachedPlayerResumePlay()V
    .locals 0

    invoke-static {p0}, Lykd/y;->c(Lykd/z;)V

    return-void
.end method

.method public synthetic onLiveEventChange([B)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->d(Lykd/z;[B)V

    return-void
.end method

.method public synthetic onOtherPlayerStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->f(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayTimeFinished()V
    .locals 0

    invoke-static {p0}, Lykd/y;->g(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/y;->h(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/y;->i(Lykd/z;)V

    return-void
.end method

.method public onRenderStop()V
    .locals 2

    .line 262144
    const-class v0, Ltg0/m$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ltg0/m$a;->b:Ltg0/m;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ltg0/m;->Me()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic onSeiInfo([BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->k(Lykd/z;[BII)V

    return-void
.end method

.method public synthetic onVideoSizeChangedWithType(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->m(Lykd/z;III)V

    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 262144
    const-class v0, Ltg0/m$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ltg0/m$a;->b:Ltg0/m;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Ltg0/m;

    .line 262161
    .line 262162
    const-string v2, "8"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ltg0/m;->y:Ly4k/d1;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->o(Lykd/z;Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V

    return-void
.end method
