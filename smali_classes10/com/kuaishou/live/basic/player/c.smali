.class public final Lcom/kuaishou/live/basic/player/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw52/l$b;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lw52/l;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lh6f/e0;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lw52/l;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lw52/l;",
            "Lqfk/l<",
            "-",
            "Lh6f/e0;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "fragment"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "livePlayerController"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "onVideoRenderStartCallback"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lcom/kuaishou/live/basic/player/c;->a:Landroidx/fragment/app/Fragment;

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lcom/kuaishou/live/basic/player/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lcom/kuaishou/live/basic/player/c;->c:Lw52/l;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lcom/kuaishou/live/basic/player/c;->d:Lqfk/l;

    .line 67764249
    .line 67764250
    invoke-interface {p3, p0}, Lw52/l;->c(Lw52/l$b;)V

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-interface {p3}, Lw52/l;->isPlaying()Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result p3

    .line 67764257
    if-eqz p3, :cond_0

    .line 67764258
    .line 67764259
    sget-object p3, Lh6f/e0;->c:Lh6f/e0$a;

    .line 67764260
    .line 67764261
    invoke-virtual {p3, p2, p1}, Lh6f/e0$a;->a(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)Lh6f/e0;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p1

    .line 67764265
    check-cast p4, Lcom/kuaishou/live/basic/player/b;

    .line 67764266
    .line 67764267
    invoke-virtual {p4, p1}, Lcom/kuaishou/live/basic/player/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_0
    return-void
.end method


# virtual methods
.method public onVideoRenderStart()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/player/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/player/c;->d:Lqfk/l;

    .line 262156
    .line 262157
    sget-object v1, Lh6f/e0;->c:Lh6f/e0$a;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kuaishou/live/basic/player/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/kuaishou/live/basic/player/c;->a:Landroidx/fragment/app/Fragment;

    .line 262162
    .line 262163
    invoke-virtual {v1, v2, v3}, Lh6f/e0$a;->a(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)Lh6f/e0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
