.class public final Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;
    .locals 11

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 655376
    .line 655377
    const/4 v2, -0x1

    .line 655378
    const/4 v3, -0x1

    .line 655379
    const/4 v4, 0x0

    .line 655380
    const/4 v5, 0x0

    .line 655381
    const/4 v6, 0x0

    .line 655382
    const/4 v7, -0x1

    .line 655383
    const/16 v8, -0x3e7

    .line 655384
    .line 655385
    const/16 v9, -0x3e7

    .line 655386
    .line 655387
    const/4 v10, 0x0

    .line 655388
    move-object v1, v0

    .line 655389
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;-><init>(IIZZLcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;IIIZ)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public final b(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(I)Z
    .locals 1

    const/16 v0, -0x3e7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
