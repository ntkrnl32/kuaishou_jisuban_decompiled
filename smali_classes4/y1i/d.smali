.class public final Ly1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly1i/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1i/d;

    invoke-direct {v0}, Ly1i/d;-><init>()V

    sput-object v0, Ly1i/d;->a:Ly1i/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ly1i/d;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const-string v2, "5"

    .line 851988
    .line 851989
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    if-eq v1, v0, :cond_1

    .line 851994
    .line 851995
    check-cast v1, Ljava/lang/Boolean;

    .line 851996
    .line 851997
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    const v0, -0x3d7b528d

    .line 852003
    .line 852004
    .line 852005
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Lk59/a;

    .line 852010
    .line 852011
    const-string v1, "FEATURE_CLASS_PRELOAD"

    .line 852012
    .line 852013
    invoke-interface {v0, v1}, Lk59/a;->a(Ljava/lang/String;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    :goto_0
    const/4 v1, 0x1

    .line 852018
    if-eqz v0, :cond_2

    .line 852019
    .line 852020
    return v1

    .line 852021
    :cond_2
    const/4 v0, 0x0

    .line 852022
    :try_start_0
    invoke-virtual {p0}, Ly1i/d;->b()Ljava/io/File;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 852027
    .line 852028
    .line 852029
    move-result v3

    .line 852030
    if-eqz v3, :cond_3

    .line 852031
    .line 852032
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 852033
    .line 852034
    .line 852035
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852036
    const-wide/16 v4, 0x0

    .line 852037
    .line 852038
    cmp-long v6, v2, v4

    .line 852039
    .line 852040
    if-lez v6, :cond_3

    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_3
    const/4 v1, 0x0

    .line 852044
    :goto_1
    move v0, v1

    .line 852045
    goto :goto_2

    .line 852046
    :catchall_0
    move-exception v1

    .line 852047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852050
    .line 852051
    .line 852052
    const-string v3, "LaunchClassPreloader #enableInternalPreloadSwitch "

    .line 852053
    .line 852054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 852069
    .line 852070
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 852071
    .line 852072
    .line 852073
    :goto_2
    return v0
.end method

.method public final b()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Ly1i/d;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/io/File;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 655376
    .line 655377
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    const-string v2, "plt_launch_zy"

    .line 655386
    .line 655387
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public final c(Z)V
    .locals 2

    .line 17235968
    const-class v0, Ly1i/d;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_4

    .line 17235980
    .line 17235981
    :try_start_0
    invoke-virtual {p0}, Ly1i/d;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    invoke-virtual {p0}, Ly1i/d;->b()Ljava/io/File;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_3

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-nez v0, :cond_3

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    const-string v0, "plt_launch_zy"

    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    invoke-virtual {p0}, Ly1i/d;->a()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-nez p1, :cond_5

    .line 17236027
    .line 17236028
    return-void

    .line 17236029
    :cond_5
    invoke-virtual {p0}, Ly1i/d;->b()Ljava/io/File;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    if-eqz v0, :cond_6

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :catchall_0
    move-exception p1

    .line 17236044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v1, "#saveInternalPreloadSwitch "

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    const-string v0, "LaunchClassPreloader"

    .line 17236066
    .line 17236067
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_6
    :goto_0
    return-void
.end method
