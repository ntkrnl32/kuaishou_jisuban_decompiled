.class public Lcom/kuaishou/live/preview/item/presenter/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public u:Z

.field public v:Z

.field public w:Ln95/a;

.field public final x:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final y:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

.field public final z:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/i;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->u:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->v:Z

    .line 18
    .line 19
    new-instance v0, Ln95/b;

    .line 20
    .line 21
    invoke-direct {v0}, Ln95/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->w:Ln95/a;

    .line 25
    .line 26
    new-instance v0, Lqb5/z;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lqb5/z;-><init>(Lcom/kuaishou/live/preview/item/presenter/i;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->x:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 32
    .line 33
    new-instance v0, Lqb5/y;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lqb5/y;-><init>(Lcom/kuaishou/live/preview/item/presenter/i;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->y:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 39
    .line 40
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/i$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/i$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/i;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->z:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/i;->z:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/i;->x:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->t0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 20
    .line 21
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/i;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/c0;

    invoke-direct {p1}, Lqb5/c0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/i;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/c0;

    invoke-direct {p1}, Lqb5/c0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/i;->z:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/i;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/i;->x:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->c0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
