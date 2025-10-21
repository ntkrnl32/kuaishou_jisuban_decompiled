.class public Ly4k/j1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Landroid/os/Handler;

    .line 327681
    .line 327682
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 327690
    .line 327691
    new-instance v0, Ljava/util/Random;

    .line 327692
    .line 327693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327694
    .line 327695
    .line 327696
    move-result-wide v1

    .line 327697
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 327701
    .line 327702
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, ""

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ly4k/j1;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    :try_start_0
    const-string v0, "UTF-8"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039366
    :catch_0
    return-object p0
.end method

.method public static d()V
    .locals 2

    .line 327680
    invoke-static {}, Ly4k/j1;->h()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327688
    .line 327689
    const-string v1, "This method cannot be called from the UI thread."

    .line 327690
    .line 327691
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    throw v0
.end method

.method public static e()V
    .locals 2

    .line 327680
    invoke-static {}, Ly4k/j1;->h()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327688
    .line 327689
    const-string v1, "This method must be called from the UI thread."

    .line 327690
    .line 327691
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    throw v0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 851968
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v2

    .line 851988
    if-nez v2, :cond_0

    .line 851989
    .line 851990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v0, "-"

    .line 851999
    .line 852000
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    :cond_0
    return-object v0
.end method

.method public static g()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-string v1, "zh"

    .line 327689
    .line 327690
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    return v0
.end method

.method public static h()Z
    .locals 2

    .line 327680
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    if-ne v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-string v1, "zh"

    .line 327689
    .line 327690
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    return v0
.end method

.method public static j()J
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public static k()J
    .locals 2

    .line 327680
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public static l(J)J
    .locals 1

    .line 17039360
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p0

    .line 17039368
    return-wide p0
.end method

.method public static m(F)Z
    .locals 1

    .line 17235968
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    cmpg-float p0, v0, p0

    .line 17235975
    .line 17235976
    if-gez p0, :cond_0

    .line 17235977
    .line 17235978
    const/4 p0, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p0, 0x0

    .line 17235981
    :goto_0
    return p0
.end method

.method public static n(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    sget-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static o(Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {p0}, Ly4k/j1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    sget-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public static p(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    if-ne v0, v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    sget-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public static q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    invoke-static {p0, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static r(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    if-ne v0, v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    sget-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33751040
    sget-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static t(Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 1

    .line 50724864
    sget-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 50724865
    .line 50724866
    invoke-static {v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 50724867
    .line 50724868
    .line 50724869
    move-result-object p0

    .line 50724870
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50724871
    .line 50724872
    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50724873
    .line 50724874
    .line 50724875
    return-void
.end method

.method public static u(J)J
    .locals 2

    .line 17039360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sub-long/2addr v0, p0

    .line 17039365
    return-wide v0
.end method

.method public static v(J)V
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039361
    .line 17039362
    .line 17039363
    :catch_0
    return-void
.end method
