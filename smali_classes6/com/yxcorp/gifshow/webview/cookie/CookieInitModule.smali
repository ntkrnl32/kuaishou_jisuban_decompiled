.class public Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule$b;
    }
.end annotation


# static fields
.field public static volatile b:Lfek/b;

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static g()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "8"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917510
    .line 917511
    .line 917512
    move-result v0

    .line 917513
    if-eqz v0, :cond_0

    .line 917514
    .line 917515
    return-void

    .line 917516
    :cond_0
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 917517
    .line 917518
    .line 917519
    move-result-object v0

    .line 917520
    const/4 v1, 0x0

    .line 917521
    new-array v1, v1, [Ljava/lang/Object;

    .line 917522
    .line 917523
    const-string v2, "CookieInitModule"

    .line 917524
    .line 917525
    const-string v3, "try init"

    .line 917526
    .line 917527
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917528
    .line 917529
    .line 917530
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 917531
    .line 917532
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 917536
    .line 917537
    const-string v2, "14"

    .line 917538
    .line 917539
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917540
    .line 917541
    .line 917542
    move-result v0

    .line 917543
    if-eqz v0, :cond_1

    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 917547
    .line 917548
    new-instance v1, Ljub/g;

    .line 917549
    .line 917550
    invoke-direct {v1}, Ljub/g;-><init>()V

    .line 917551
    .line 917552
    .line 917553
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 917554
    .line 917555
    .line 917556
    :goto_0
    return-void
.end method

.method public static onDayNightEvent(Lp6f/j;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p0

    .line 17235977
    if-eqz p0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->g()V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public static onEventMainThread(Lp6f/u;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "5"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-eqz v0, :cond_0

    .line 17825802
    .line 17825803
    return-void

    .line 17825804
    :cond_0
    iget-object p0, p0, Lp6f/u;->a:Ljava/lang/String;

    .line 17825805
    .line 17825806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825807
    .line 17825808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825809
    .line 17825810
    .line 17825811
    const-string v2, "onEventMainThread, webloggerSwitch:"

    .line 17825812
    .line 17825813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v0

    .line 17825823
    const-string v2, "CookieInitModule"

    .line 17825824
    .line 17825825
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 17825829
    .line 17825830
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 17825831
    .line 17825832
    const-string v2, "14"

    .line 17825833
    .line 17825834
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v0

    .line 17825838
    if-eqz v0, :cond_1

    .line 17825839
    .line 17825840
    goto :goto_1

    .line 17825841
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v0

    .line 17825845
    if-eqz v0, :cond_2

    .line 17825846
    .line 17825847
    const-string p0, ""

    .line 17825848
    .line 17825849
    :cond_2
    const/4 v0, 0x0

    .line 17825850
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->h()Ljava/util/List;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v1

    .line 17825854
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v1

    .line 17825858
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v2

    .line 17825862
    if-eqz v2, :cond_3

    .line 17825863
    .line 17825864
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v2

    .line 17825868
    check-cast v2, Ljava/lang/String;

    .line 17825869
    .line 17825870
    new-instance v3, Ljava/util/HashMap;

    .line 17825871
    .line 17825872
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17825873
    .line 17825874
    .line 17825875
    const-string v4, "weblogger_switch"

    .line 17825876
    .line 17825877
    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825878
    .line 17825879
    .line 17825880
    sget-object v4, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17825881
    .line 17825882
    invoke-virtual {v4, v2, v3, v0, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->s(Ljava/lang/String;Ljava/util/Map;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825883
    .line 17825884
    .line 17825885
    goto :goto_0

    .line 17825886
    :catch_0
    move-exception p0

    .line 17825887
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v1

    .line 17825891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825892
    .line 17825893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825894
    .line 17825895
    .line 17825896
    const-string v3, "LogCookieHelper UnsupportedEncodingException e = "

    .line 17825897
    .line 17825898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p0

    .line 17825905
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object p0

    .line 17825912
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825913
    .line 17825914
    const-string v2, "CookieInjectManager"

    .line 17825915
    .line 17825916
    invoke-virtual {v1, v2, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 327692
    .line 327693
    const/16 v1, 0x54

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    return-void

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->h(Z)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public h(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->c:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 17235985
    .line 17235986
    monitor-enter v0

    .line 17235987
    :try_start_0
    sget-boolean v1, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->c:Z

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_2

    .line 17235990
    .line 17235991
    monitor-exit v0

    .line 17235992
    return-void

    .line 17235993
    :cond_2
    const/4 v1, 0x1

    .line 17235994
    sput-boolean v1, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->c:Z

    .line 17235995
    .line 17235996
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235997
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235998
    .line 17235999
    const-class v1, Lp6f/z;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    new-instance v1, Ly9j/a;

    .line 17236012
    .line 17236013
    invoke-direct {v1, p0}, Ly9j/a;-><init>(Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;)V

    .line 17236014
    .line 17236015
    .line 17236016
    sget-object v2, Lcom/yxcorp/gifshow/webview/cookie/b;->b:Lcom/yxcorp/gifshow/webview/cookie/b;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v0, "CookieInitModule"

    .line 17236022
    .line 17236023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v2, "registObservable, fromEnsureInit:"

    .line 17236029
    .line 17236030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void

    .line 17236044
    :catchall_0
    move-exception p1

    .line 17236045
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236046
    throw p1
.end method
