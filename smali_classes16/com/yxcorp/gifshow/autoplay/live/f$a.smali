.class public Lcom/yxcorp/gifshow/autoplay/live/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/autoplay/live/f;->j0(ZLx75/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f$a;->a:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Lx75/a;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/e;->e(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;Lx75/a;)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f$a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f$a;->a:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262161
    .line 262162
    const-string v2, "26"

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
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 262188
    .line 262189
    invoke-interface {v1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onAnchorEndLive()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    :goto_1
    return-void
.end method

.method public onAudioStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f$a;->a:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262161
    .line 262162
    const-string v2, "21"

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
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 262188
    .line 262189
    invoke-interface {v1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onAudioStart()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/e;->c(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/e;->d(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public onRenderStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f$a;->a:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->n0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f$a;->a:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262161
    .line 262162
    const-string v2, "20"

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
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 262188
    .line 262189
    invoke-interface {v1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onVideoStart()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    :goto_1
    return-void
.end method
