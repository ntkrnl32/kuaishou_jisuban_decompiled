.class public Lsvi/x1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()V
    .locals 2

    .line 851968
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    invoke-static {v0}, Lzee/e;->h(Landroid/content/res/Resources;)V

    .line 851977
    .line 851978
    .line 851979
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Lzee/b;->i(Landroid/content/res/Resources;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-static {v0}, Lic9/f;->g(Ljava/util/Locale;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_0

    .line 851999
    .line 852000
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-static {v1}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    invoke-static {v0, v1}, Lsvi/l6;->c(Landroid/content/Context;Ljava/util/Locale;)V

    .line 852013
    .line 852014
    .line 852015
    :cond_0
    return-void
.end method
