.class public Lwi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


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
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 17235968
    const/16 v0, 0x3c

    .line 17235969
    .line 17235970
    if-lt p1, v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lwi/j1;->a()Lrh/a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p1}, Lrh/a;->b()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
