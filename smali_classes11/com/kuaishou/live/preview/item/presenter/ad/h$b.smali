.class public Lcom/kuaishou/live/preview/item/presenter/ad/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/ad/h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;->a:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lx75/a;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/e;->e(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;Lx75/a;)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 8

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;->a:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 17
    .line 18
    const-string v2, "8"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x42

    .line 32
    .line 33
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    new-instance v7, Lrb5/r;

    .line 39
    .line 40
    invoke-direct {v7, v0}, Lrb5/r;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;)V

    .line 41
    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    invoke-interface/range {v2 .. v7}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;->a:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Ke()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/e;->b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public onPlayerCached()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;->a:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Ke()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPlayerRetrieved()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;->a:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Je()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRenderStop()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;->a:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Ke()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;->a:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Je()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
