.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17235969
    .line 17235970
    iget-boolean v0, p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    .line 34340864
    const/4 p1, 0x0

    .line 34340865
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;->onAvailable(Landroid/net/Network;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;->onAvailable(Landroid/net/Network;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method
