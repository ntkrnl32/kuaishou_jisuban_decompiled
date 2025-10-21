.class public Ltg0/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltg0/h;


# direct methods
.method public constructor <init>(Ltg0/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ltg0/h$b;->b:Ltg0/h;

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
    .locals 3

    .line 393216
    const-class v0, Ltg0/h$b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ltg0/h$b;->b:Ltg0/h;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ltg0/h;->Oe()V

    .line 393230
    .line 393231
    .line 393232
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const/16 v1, 0x42

    .line 393237
    .line 393238
    iget-object v2, p0, Ltg0/h$b;->b:Ltg0/h;

    .line 393239
    .line 393240
    iget-object v2, v2, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393243
    .line 393244
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    new-instance v1, Ltg0/i;

    .line 393249
    .line 393250
    invoke-direct {v1, p0}, Ltg0/i;-><init>(Ltg0/h$b;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393258
    .line 393259
    .line 393260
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
    const-class v0, Ltg0/h$b;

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
    iget-object v0, p0, Ltg0/h$b;->b:Ltg0/h;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ltg0/h;->Oe()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Ltg0/h$b;->b:Ltg0/h;

    .line 262161
    .line 262162
    iget-object v0, v0, Ltg0/h;->v:Lsyh/o;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lsyh/o;->e()V

    .line 262165
    .line 262166
    .line 262167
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

    .line 393216
    const-class v0, Ltg0/h$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ltg0/h$b;->b:Ltg0/h;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Ltg0/h;

    .line 393233
    .line 393234
    const-string v2, "10"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v0, v0, Ltg0/h;->y:Ly4k/d1;

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 393248
    .line 393249
    .line 393250
    :cond_2
    :goto_0
    iget-object v0, p0, Ltg0/h$b;->b:Ltg0/h;

    .line 393251
    .line 393252
    iget-object v0, v0, Ltg0/h;->v:Lsyh/o;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lsyh/o;->d()V

    .line 393255
    .line 393256
    .line 393257
    return-void
.end method

.method public synthetic onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->o(Lykd/z;Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V

    return-void
.end method
