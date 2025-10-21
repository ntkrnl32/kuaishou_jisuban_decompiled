.class public final Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public transient b:Landroid/graphics/drawable/Drawable;

.field public body:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "body"
    .end annotation
.end field

.field public transient c:Ljava/lang/Boolean;

.field public cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        alternate = {
            "cdnUrls"
        }
        value = "cdnUrl"
    .end annotation
.end field

.field public transient d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public transient e:Z

.field public final transient f:Ltek/u;

.field public final transient g:Ltek/u;

.field public final transient h:Ltek/u;

.field public height:F
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public transient i:Ljava/lang/String;

.field public key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public transient lottieDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient tempLottieDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public width:F
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "img"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->type:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lba8/o;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Lba8/o;-><init>(Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->f:Ltek/u;

    .line 524316
    .line 524317
    new-instance v0, Lba8/p;

    .line 524318
    .line 524319
    invoke-direct {v0, p0}, Lba8/p;-><init>(Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V

    .line 524320
    .line 524321
    .line 524322
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->g:Ltek/u;

    .line 524327
    .line 524328
    new-instance v0, Lba8/q;

    .line 524329
    .line 524330
    invoke-direct {v0, p0}, Lba8/q;-><init>(Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->h:Ltek/u;

    .line 524338
    .line 524339
    return-void
.end method


# virtual methods
.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->activityId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->body:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCdnUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFetchImgCallback()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->d:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHasTriedToGetLottieDrawable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->height:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHeightOfPx()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->g:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final getImageDrawableResult()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->c:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->key:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLottieImagesPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/String;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->width:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWidthOfPx()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->f:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final isAnim()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->type:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "gif"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public final isImage()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->type:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "img"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public final isValidCDNUrl()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    array-length v0, v0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    if-eqz v0, :cond_2

    .line 65549
    .line 65550
    :cond_1
    const/4 v1, 0x1

    .line 65551
    :cond_2
    xor-int/lit8 v0, v1, 0x1

    .line 65552
    .line 65553
    return v0
.end method

.method public final release()V
    .locals 10

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 131084
    .line 131085
    const/4 v4, 0x0

    .line 131086
    const/4 v5, 0x0

    .line 131087
    const/4 v6, 0x0

    .line 131088
    const/4 v7, 0x0

    .line 131089
    const/16 v8, 0x3c

    .line 131090
    .line 131091
    const/4 v9, 0x0

    .line 131092
    const-string v2, "ExtraDanmakuDisplayInfo"

    .line 131093
    .line 131094
    const-string v3, "release"

    .line 131095
    .line 131096
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 131097
    .line 131098
    .line 131099
    const/4 v0, 0x0

    .line 131100
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->b:Landroid/graphics/drawable/Drawable;

    .line 131101
    .line 131102
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->d:Lqfk/l;

    .line 131103
    .line 131104
    iput-object v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->lottieDrawable:Landroid/graphics/drawable/Drawable;

    .line 131105
    .line 131106
    const/4 v0, 0x0

    .line 131107
    iput-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->e:Z

    .line 131108
    .line 131109
    return-void
.end method

.method public final setActivityId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->activityId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBody(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->body:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCdnUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->b:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFetchImgCallback(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->d:Lqfk/l;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasTriedToGetLottieDrawable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->height:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setImageDrawableResult(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->c:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->key:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLottieImagesPath(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->type:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->width:F

    .line 16973825
    .line 16973826
    return-void
.end method
