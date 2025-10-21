.class public Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/FontRequestEmojiCompatConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontProviderHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public buildTypeface(Landroid/content/Context;Lh2/f$b;)Landroid/graphics/Typeface;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    new-array v0, v0, [Lh2/f$b;

    .line 35520514
    .line 35520515
    const/4 v1, 0x0

    .line 35520516
    aput-object p2, v0, v1

    .line 35520517
    .line 35520518
    const/4 p2, 0x0

    .line 35520519
    invoke-static {p1, p2, v0}, Lh2/f;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;)Landroid/graphics/Typeface;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    return-object p1
.end method

.method public fetchFonts(Landroid/content/Context;Lh2/d;)Lh2/f$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p1, v0, p2}, Lh2/f;->b(Landroid/content/Context;Landroid/os/CancellationSignal;Lh2/d;)Lh2/f$a;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public registerObserver(Landroid/content/Context;Landroid/net/Uri;Landroid/database/ContentObserver;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/database/ContentObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    const/4 v0, 0x0

    .line 52363269
    invoke-virtual {p1, p2, v0, p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method

.method public unregisterObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/database/ContentObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
