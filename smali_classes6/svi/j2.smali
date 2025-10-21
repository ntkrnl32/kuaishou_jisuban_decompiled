.class public Lsvi/j2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 851968
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v1

    .line 851980
    if-eqz v1, :cond_0

    .line 851981
    .line 851982
    invoke-static {v0}, Lsvi/q7;->b(Landroid/app/Activity;)Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    if-eqz v1, :cond_1

    .line 852002
    .line 852003
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 852008
    .line 852009
    const/4 v1, 0x2

    .line 852010
    if-ne v0, v1, :cond_1

    .line 852011
    .line 852012
    const/4 v0, 0x1

    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    const/4 v0, 0x0

    .line 852015
    :goto_0
    return v0
.end method
