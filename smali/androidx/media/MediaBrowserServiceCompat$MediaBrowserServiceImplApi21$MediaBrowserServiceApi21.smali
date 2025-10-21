.class public Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$MediaBrowserServiceApi21;
.super Landroid/service/media/MediaBrowserService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MediaBrowserServiceApi21"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$MediaBrowserServiceApi21;->b:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0, p2}, Landroid/service/media/MediaBrowserService;->attachBaseContext(Landroid/content/Context;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method


# virtual methods
.method public onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    .line 50528256
    invoke-static {p3}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$MediaBrowserServiceApi21;->b:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 50528260
    .line 50528261
    const/4 v1, 0x0

    .line 50528262
    if-nez p3, :cond_0

    .line 50528263
    .line 50528264
    move-object v2, v1

    .line 50528265
    goto :goto_0

    .line 50528266
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 50528267
    .line 50528268
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 50528269
    .line 50528270
    .line 50528271
    :goto_0
    invoke-virtual {v0, p1, p2, v2}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->j(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media/MediaBrowserServiceCompat$e;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    if-nez p1, :cond_1

    .line 50528276
    .line 50528277
    goto :goto_1

    .line 50528278
    :cond_1
    new-instance v1, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 50528279
    .line 50528280
    iget-object p2, p1, Landroidx/media/MediaBrowserServiceCompat$e;->a:Ljava/lang/String;

    .line 50528281
    .line 50528282
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat$e;->b:Landroid/os/Bundle;

    .line 50528283
    .line 50528284
    invoke-direct {v1, p2, p1}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50528285
    .line 50528286
    .line 50528287
    :goto_1
    return-object v1
.end method

.method public onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/service/media/MediaBrowserService$Result<",
            "Ljava/util/List<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;>;)V"
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$MediaBrowserServiceApi21;->b:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$j;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2}, Landroidx/media/MediaBrowserServiceCompat$j;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {v0, p1, v1}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->k(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$j;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method
