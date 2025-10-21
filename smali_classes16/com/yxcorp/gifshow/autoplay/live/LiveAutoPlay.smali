.class public abstract Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;,
        Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$e;,
        Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;,
        Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;,
        Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;,
        Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public f:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$e;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->b:Ljava/util/Set;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->c:Ljava/util/List;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->d:Ljava/util/List;

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 22413313
    .line 22413314
    const-string v1, "4"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->b:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method

.method public abstract h(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public i(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 22413313
    .line 22413314
    const-string v1, "5"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->b:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public abstract k(Z)V
.end method

.method public abstract l(Z)V
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->h:Ljava/lang/String;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->g:Ljava/lang/String;

    .line 38010883
    .line 38010884
    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$e;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->f:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$e;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public abstract p(Ljava/lang/String;)V
.end method

.method public abstract q(Z)V
.end method

.method public abstract r(I)V
.end method

.method public abstract s()V
.end method

.method public abstract t(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
