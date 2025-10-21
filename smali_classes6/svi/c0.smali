.class public abstract Lsvi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/c0$e;,
        Lsvi/c0$b;,
        Lsvi/c0$f;,
        Lsvi/c0$d;,
        Lsvi/c0$c;,
        Lsvi/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lsvi/b0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lsvi/c0$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/plugin/dva/Dva;

.field public c:Lsvi/c0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvi/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvi/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsvi/c0;->d:Lsvi/c0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "dynamicModuleName"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public static synthetic b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;
    .locals 0

    .line 101187584
    const/4 p3, 0x0

    .line 101187585
    invoke-virtual {p0, p1, p2, p3}, Lsvi/c0;->a(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;

    .line 101187586
    .line 101187587
    .line 101187588
    move-result-object p0

    .line 101187589
    return-object p0
.end method

.method public static synthetic d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;
    .locals 0

    .line 85524480
    const/4 p2, 0x0

    .line 85524481
    invoke-virtual {p0, p1, p2}, Lsvi/c0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 85524482
    .line 85524483
    .line 85524484
    move-result-object p0

    .line 85524485
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::TT;>(",
            "Ljava/lang/Class<",
            "TS;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            "Lsvi/i6;",
            ")",
            "Leek/z<",
            "TS;>;"
        }
    .end annotation

    .line 51707904
    const-string v0, "clazz"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "loadPolicy"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-virtual {p0, p2}, Lsvi/c0;->h(Lcom/yxcorp/gifshow/util/LoadPolicy;)V

    .line 51707915
    .line 51707916
    .line 51707917
    invoke-virtual {p0}, Lsvi/c0;->g()Lsvi/c0$e;

    .line 51707918
    .line 51707919
    .line 51707920
    move-result-object v0

    .line 51707921
    invoke-interface {v0, p1, p2, p3}, Lsvi/c0$e;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51707926
    .line 51707927
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    const-string p2, "getLoadDelegate().asyncL\u2026aiSchedulers\n      .MAIN)"

    .line 51707932
    .line 51707933
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707934
    .line 51707935
    .line 51707936
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;
    .locals 3

    .line 33751040
    new-instance v0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v2, "[module: "

    .line 33751048
    .line 33751049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    .line 33751052
    iget-object v2, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 33751053
    .line 33751054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v2, "] "

    .line 33751058
    .line 33751059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-object v0
.end method

.method public final e()Lcom/kwai/plugin/dva/Dva;
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/c0;->b:Lcom/kwai/plugin/dva/Dva;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    iput-object v0, p0, Lsvi/c0;->b:Lcom/kwai/plugin/dva/Dva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :catchall_0
    move-exception v0

    .line 327693
    const-string v1, "Dva.instance"

    .line 327694
    .line 327695
    invoke-virtual {p0, v1, v0}, Lsvi/c0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327696
    .line 327697
    .line 327698
    :goto_0
    iget-object v0, p0, Lsvi/c0;->b:Lcom/kwai/plugin/dva/Dva;

    .line 327699
    .line 327700
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lsvi/c0$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsvi/c0$e<",
            "TT;>;"
        }
    .end annotation

    .line 917504
    iget-object v0, p0, Lsvi/c0;->c:Lsvi/c0$e;

    .line 917505
    .line 917506
    if-nez v0, :cond_3

    .line 917507
    .line 917508
    invoke-virtual {p0}, Lsvi/c0;->e()Lcom/kwai/plugin/dva/Dva;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    if-nez v0, :cond_0

    .line 917513
    .line 917514
    new-instance v0, Lsvi/c0$b;

    .line 917515
    .line 917516
    invoke-direct {v0, p0}, Lsvi/c0$b;-><init>(Lsvi/c0;)V

    .line 917517
    .line 917518
    .line 917519
    goto :goto_1

    .line 917520
    :cond_0
    invoke-virtual {p0}, Lsvi/c0;->k()Z

    .line 917521
    .line 917522
    .line 917523
    move-result v1

    .line 917524
    if-eqz v1, :cond_1

    .line 917525
    .line 917526
    new-instance v0, Lsvi/c0$c;

    .line 917527
    .line 917528
    invoke-direct {v0, p0}, Lsvi/c0$c;-><init>(Lsvi/c0;)V

    .line 917529
    .line 917530
    .line 917531
    goto :goto_1

    .line 917532
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 917533
    .line 917534
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->d()Z

    .line 917535
    .line 917536
    .line 917537
    move-result v1

    .line 917538
    if-eqz v1, :cond_2

    .line 917539
    .line 917540
    new-instance v1, Lsvi/c0$f;

    .line 917541
    .line 917542
    invoke-direct {v1, p0, v0}, Lsvi/c0$f;-><init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V

    .line 917543
    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_2
    new-instance v1, Lsvi/c0$d;

    .line 917547
    .line 917548
    invoke-direct {v1, p0, v0}, Lsvi/c0$d;-><init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V

    .line 917549
    .line 917550
    .line 917551
    :goto_0
    move-object v0, v1

    .line 917552
    :goto_1
    invoke-virtual {p0, v0}, Lsvi/c0;->n(Lsvi/c0$e;)V

    .line 917553
    .line 917554
    .line 917555
    :cond_3
    return-object v0
.end method

.method public final h(Lcom/yxcorp/gifshow/util/LoadPolicy;)V
    .locals 4

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17235973
    .line 17235974
    if-eq p1, v1, :cond_0

    .line 17235975
    .line 17235976
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_WITH_NEW_ACTIVITY:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17235977
    .line 17235978
    if-ne p1, v1, :cond_1

    .line 17235979
    .line 17235980
    :cond_0
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 17235981
    .line 17235982
    iget-object v2, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const/16 v3, 0x28

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v2, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    if-eq p1, v0, :cond_2

    .line 17235990
    .line 17235991
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17235992
    .line 17235993
    if-eq p1, v0, :cond_2

    .line 17235994
    .line 17235995
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_WITH_NEW_ACTIVITY:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17235996
    .line 17235997
    if-eq p1, v0, :cond_2

    .line 17235998
    .line 17235999
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236000
    .line 17236001
    if-ne p1, v0, :cond_3

    .line 17236002
    .line 17236003
    :cond_2
    iget-object p1, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const/4 v0, 0x2

    .line 17236006
    const/4 v1, 0x0

    .line 17236007
    invoke-static {p1, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_3
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;
    .locals 2

    .line 17235968
    const-string v0, "loadPolicy"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p0, p1}, Lsvi/c0;->h(Lcom/yxcorp/gifshow/util/LoadPolicy;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lsvi/c0;->g()Lsvi/c0$e;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    invoke-interface {v0, p1, v1}, Lsvi/c0$e;->c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Leek/a;->D(Leek/y;)Leek/a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v0, "getLoadDelegate().instal\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object p1
.end method

.method public final j()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lsvi/c0$g;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lsvi/c0$g;-><init>(Lsvi/c0;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 327690
    .line 327691
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "fun isDownloaded(): Sing\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public final k()Z
    .locals 4

    .line 851968
    iget-object v0, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 851969
    .line 851970
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    const/4 v1, 0x1

    .line 851975
    if-eqz v0, :cond_0

    .line 851976
    .line 851977
    return v1

    .line 851978
    :cond_0
    invoke-virtual {p0}, Lsvi/c0;->e()Lcom/kwai/plugin/dva/Dva;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    const/4 v2, 0x0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    iget-object v3, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 851986
    .line 851987
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-ne v0, v1, :cond_1

    .line 851992
    .line 851993
    const/4 v0, 0x1

    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    const/4 v0, 0x0

    .line 851996
    :goto_0
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    return v1

    .line 851999
    :cond_2
    invoke-virtual {p0}, Lsvi/c0;->e()Lcom/kwai/plugin/dva/Dva;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    if-eqz v0, :cond_3

    .line 852004
    .line 852005
    iget-object v3, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 852006
    .line 852007
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    goto :goto_1

    .line 852012
    :cond_3
    const/4 v0, 0x0

    .line 852013
    :goto_1
    if-eqz v0, :cond_4

    .line 852014
    .line 852015
    return v1

    .line 852016
    :cond_4
    return v2
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lsvi/b9;->h()Lsvi/b9;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751045
    .line 33751046
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    const-string v2, "[module: "

    .line 33751050
    .line 33751051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v2, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    .line 33751059
    const-string v2, "] "

    .line 33751060
    .line 33751061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    const-string v1, "AsyncPluginManager"

    .line 33751072
    .line 33751073
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    invoke-static {}, Lsvi/b9;->h()Lsvi/b9;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "[module: "

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v2, p0, Lsvi/c0;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v2, "] "

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v2, "AsyncPluginManager"

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method

.method public final n(Lsvi/c0$e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0$e<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lsvi/c0;->c:Lsvi/c0$e;

    .line 17235969
    .line 17235970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v1, "loadDelegate: "

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0, p1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public abstract o(Ljava/lang/Class;)Lsvi/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::TT;>(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation
.end method
