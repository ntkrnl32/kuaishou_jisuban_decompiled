.class public final Landroidx/media/MediaBrowserServiceCompat$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "android.service.media.extra.SUGGESTION_KEYWORDS"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    if-eqz p1, :cond_0

    .line 35520516
    .line 35520517
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$e;->a:Ljava/lang/String;

    .line 35520518
    .line 35520519
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$e;->b:Landroid/os/Bundle;

    .line 35520520
    .line 35520521
    return-void

    .line 35520522
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35520523
    .line 35520524
    const-string p2, "The root id in BrowserRoot cannot be null. Use null for BrowserRoot instead"

    .line 35520525
    .line 35520526
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    throw p1
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$e;->b:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
