.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcaa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutorImpl"
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

.field public final d:Lraa/c;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;Lraa/c;)V
    .locals 1

    .line 33882112
    const-string v0, "contentFrame"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "trace"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 33882129
    .line 33882130
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl$viewPosArray$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl$viewPosArray$2;

    .line 33882131
    .line 33882132
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->a:Ltek/u;

    .line 33882137
    .line 33882138
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl$infoProvider$2;

    .line 33882139
    .line 33882140
    invoke-direct {p1, p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl$infoProvider$2;-><init>(Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->b:Ltek/u;

    .line 33882148
    .line 33882149
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableAlphaFrame(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public B(Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 33882113
    .line 33882114
    const-string v1, "18"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 33882128
    .line 33882129
    const-string/jumbo v1, "tryGetVisibleFrameShotWithRect"

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->a0(Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    iget-object p2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 33882142
    .line 33882143
    invoke-interface {p2}, Lraa/c;->c()V

    .line 33882144
    .line 33882145
    .line 33882146
    return-object p1
.end method

.method public C()Lmaa/i;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262147
    .line 262148
    const-string v2, "23"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lmaa/i;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "2"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$b;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->b:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$b;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->H()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final b()[I
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [I

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262147
    .line 262148
    const-string v2, "29"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcaa/a$a;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "3"

    .line 262163
    .line 262164
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->o(Z)Landroid/graphics/Bitmap;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :goto_0
    return-object v1
.end method

.method public d(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->K(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    const-class v0, Lcaa/a$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "1"

    .line 262159
    .line 262160
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const/4 v0, 0x1

    .line 262168
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->e(Z)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->R()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public getCover()Landroid/widget/ImageView;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/widget/ImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "contentFrame.cover"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public h(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSnapshotBitmapOrigin(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public j(Lq99/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Q(Lq99/b;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getSurfaceType()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public l()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    const-class v0, Lcaa/a$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "2"

    .line 262159
    .line 262160
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->m(Z)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public n(Lq99/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b(Lq99/b;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 16777232
    .line 16777233
    const-string/jumbo v1, "tryGetFrameBitmap"

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->W(Z)Landroid/graphics/Bitmap;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 16777246
    .line 16777247
    invoke-interface {v0}, Lraa/c;->c()V

    .line 16777248
    .line 16777249
    .line 16777250
    return-object p1
.end method

.method public p(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "bitmap"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public q(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setDisableFrame(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public r(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "scaler"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setScaler(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public s()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getScaler()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public t()[I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [I

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->b()[I

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->b()[I

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v1, 0x2

    .line 262173
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    aput v2, v0, v1

    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->b()[I

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const/4 v1, 0x3

    .line 262186
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    aput v2, v0, v1

    .line 262193
    .line 262194
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->b()[I

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 262156
    .line 262157
    const-string/jumbo v1, "updateFrameAndTryShowCover"

    .line 262158
    .line 262159
    .line 262160
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g0()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lraa/c;->c()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public v()Landroid/graphics/Bitmap;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 262147
    .line 262148
    const-string v2, "30"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcaa/a$a;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "5"

    .line 262163
    .line 262164
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->w(Z)Landroid/graphics/Bitmap;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :goto_0
    return-object v1
.end method

.method public w(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 16777232
    .line 16777233
    const-string/jumbo v1, "tryGetVisibleFrameShot"

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b0(Z)Landroid/graphics/Bitmap;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->d:Lraa/c;

    .line 16777246
    .line 16777247
    invoke-interface {v0}, Lraa/c;->c()V

    .line 16777248
    .line 16777249
    .line 16777250
    return-object p1
.end method

.method public x(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 4

    .line 16777216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777217
    .line 16777218
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777219
    .line 16777220
    const-string v2, "31"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v1

    .line 16777226
    if-eq v1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16777229
    .line 16777230
    return-object v1

    .line 16777231
    :cond_0
    const-class v1, Lcaa/a$a;

    .line 16777232
    .line 16777233
    const/4 v2, 0x0

    .line 16777234
    const-string v3, "8"

    .line 16777235
    .line 16777236
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v1

    .line 16777240
    if-eq v1, v0, :cond_1

    .line 16777241
    .line 16777242
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    const/4 v0, 0x0

    .line 16777246
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->B(Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    .line 16777247
    .line 16777248
    .line 16777249
    move-result-object v1

    .line 16777250
    :goto_0
    return-object v1
.end method

.method public y(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableCover(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public z(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$ExecutorImpl;->c:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableReuseSurfaceBeforeRender(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
