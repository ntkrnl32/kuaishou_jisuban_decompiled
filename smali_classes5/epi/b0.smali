.class public final synthetic Lepi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lp6f/u0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/b0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lepi/b0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lepi/b0;->d:Lp6f/u0;

    iput-object p4, p0, Lepi/b0;->e:Ljava/lang/String;

    iput p5, p0, Lepi/b0;->f:I

    iput-object p6, p0, Lepi/b0;->g:Ljava/lang/String;

    iput-object p7, p0, Lepi/b0;->h:Ljava/lang/String;

    iput-object p8, p0, Lepi/b0;->i:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lepi/b0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524289
    .line 524290
    iget-object v6, p0, Lepi/b0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524291
    .line 524292
    iget-object v1, p0, Lepi/b0;->d:Lp6f/u0;

    .line 524293
    .line 524294
    iget-object v2, p0, Lepi/b0;->e:Ljava/lang/String;

    .line 524295
    .line 524296
    iget v3, p0, Lepi/b0;->f:I

    .line 524297
    .line 524298
    iget-object v4, p0, Lepi/b0;->g:Ljava/lang/String;

    .line 524299
    .line 524300
    iget-object v5, p0, Lepi/b0;->h:Ljava/lang/String;

    .line 524301
    .line 524302
    iget-object v8, p0, Lepi/b0;->i:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 524303
    .line 524304
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/share/screenshot/c0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v7

    .line 524308
    if-eqz v7, :cond_0

    .line 524309
    .line 524310
    invoke-static {v6, v1, v0}, Lcom/yxcorp/gifshow/share/screenshot/c0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lp6f/u0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 524311
    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_0
    const/4 v7, 0x0

    .line 524315
    const/4 v9, 0x0

    .line 524316
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->ap(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;)V

    .line 524317
    .line 524318
    .line 524319
    :goto_0
    return-void
.end method
