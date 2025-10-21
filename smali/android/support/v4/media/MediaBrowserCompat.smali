.class public final Landroid/support/v4/media/MediaBrowserCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/MediaBrowserCompat$CustomActionResultReceiver;,
        Landroid/support/v4/media/MediaBrowserCompat$SearchResultReceiver;,
        Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;,
        Landroid/support/v4/media/MediaBrowserCompat$k;,
        Landroid/support/v4/media/MediaBrowserCompat$a;,
        Landroid/support/v4/media/MediaBrowserCompat$l;,
        Landroid/support/v4/media/MediaBrowserCompat$h;,
        Landroid/support/v4/media/MediaBrowserCompat$g;,
        Landroid/support/v4/media/MediaBrowserCompat$f;,
        Landroid/support/v4/media/MediaBrowserCompat$i;,
        Landroid/support/v4/media/MediaBrowserCompat$e;,
        Landroid/support/v4/media/MediaBrowserCompat$c;,
        Landroid/support/v4/media/MediaBrowserCompat$j;,
        Landroid/support/v4/media/MediaBrowserCompat$d;,
        Landroid/support/v4/media/MediaBrowserCompat$m;,
        Landroid/support/v4/media/MediaBrowserCompat$b;,
        Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    }
.end annotation


# static fields
.field public static final b:Z


# instance fields
.field public final a:Landroid/support/v4/media/MediaBrowserCompat$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "MediaBrowserCompat"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput-boolean v0, Landroid/support/v4/media/MediaBrowserCompat;->b:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V
    .locals 2

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633156
    .line 67633157
    const/4 v0, 0x0

    .line 67633158
    const/16 v1, 0x1a

    .line 67633159
    .line 67633160
    if-lt p4, v1, :cond_0

    .line 67633161
    .line 67633162
    new-instance p4, Landroid/support/v4/media/MediaBrowserCompat$h;

    .line 67633163
    .line 67633164
    invoke-direct {p4, p1, p2, p3, v0}, Landroid/support/v4/media/MediaBrowserCompat$h;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V

    .line 67633165
    .line 67633166
    .line 67633167
    iput-object p4, p0, Landroid/support/v4/media/MediaBrowserCompat;->a:Landroid/support/v4/media/MediaBrowserCompat$e;

    .line 67633168
    .line 67633169
    goto :goto_0

    .line 67633170
    :cond_0
    const/16 v1, 0x17

    .line 67633171
    .line 67633172
    if-lt p4, v1, :cond_1

    .line 67633173
    .line 67633174
    new-instance p4, Landroid/support/v4/media/MediaBrowserCompat$g;

    .line 67633175
    .line 67633176
    invoke-direct {p4, p1, p2, p3, v0}, Landroid/support/v4/media/MediaBrowserCompat$g;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V

    .line 67633177
    .line 67633178
    .line 67633179
    iput-object p4, p0, Landroid/support/v4/media/MediaBrowserCompat;->a:Landroid/support/v4/media/MediaBrowserCompat$e;

    .line 67633180
    .line 67633181
    goto :goto_0

    .line 67633182
    :cond_1
    new-instance p4, Landroid/support/v4/media/MediaBrowserCompat$f;

    .line 67633183
    .line 67633184
    invoke-direct {p4, p1, p2, p3, v0}, Landroid/support/v4/media/MediaBrowserCompat$f;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V

    .line 67633185
    .line 67633186
    .line 67633187
    iput-object p4, p0, Landroid/support/v4/media/MediaBrowserCompat;->a:Landroid/support/v4/media/MediaBrowserCompat$e;

    .line 67633188
    .line 67633189
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->a:Landroid/support/v4/media/MediaBrowserCompat$e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/support/v4/media/MediaBrowserCompat$e;->connect()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->a:Landroid/support/v4/media/MediaBrowserCompat$e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/support/v4/media/MediaBrowserCompat$e;->disconnect()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat;->a:Landroid/support/v4/media/MediaBrowserCompat$e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/support/v4/media/MediaBrowserCompat$e;->b()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
