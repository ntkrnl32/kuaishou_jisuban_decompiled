.class public final Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->a:I

    .line 655376
    .line 655377
    iput v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->b:I

    .line 655378
    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->f:I

    .line 655380
    .line 655381
    const/16 v0, -0x3e7

    .line 655382
    .line 655383
    iput v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->g:I

    .line 655384
    .line 655385
    iput v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->h:I

    .line 655386
    .line 655387
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;
    .locals 11

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget v2, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->a:I

    .line 655378
    .line 655379
    iget v3, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->b:I

    .line 655380
    .line 655381
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->c:Z

    .line 655382
    .line 655383
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->d:Z

    .line 655384
    .line 655385
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->e:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;

    .line 655386
    .line 655387
    iget v7, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->f:I

    .line 655388
    .line 655389
    iget v8, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->g:I

    .line 655390
    .line 655391
    iget v9, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->h:I

    .line 655392
    .line 655393
    iget-boolean v10, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->i:Z

    .line 655394
    .line 655395
    move-object v1, v0

    .line 655396
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;-><init>(IIZZLcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;IIIZ)V

    .line 655397
    .line 655398
    .line 655399
    return-object v0
.end method

.method public final b(I)Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->f:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final c(I)Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;->h:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
