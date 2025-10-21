.class public final Lb3k/q;
.super Lb3k/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3k/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb3k/m<",
        "Lb3k/b;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Landroid/location/LocationManager;

.field public volatile i:Lb3k/q$a;

.field public j:Landroid/location/Criteria;


# direct methods
.method public constructor <init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lb3k/m;-><init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public c(ZZLb3k/b;)V
    .locals 9

    .line 52035584
    const-class v0, Lb3k/q;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    const-class v5, Lb3k/q;

    .line 52035601
    .line 52035602
    const-string v6, "3"

    .line 52035603
    .line 52035604
    move-object v3, p3

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lb3k/m;->m0(ZZLb3k/s;)V

    .line 52035614
    .line 52035615
    .line 52035616
    iget-object v1, p0, Lb3k/q;->h:Landroid/location/LocationManager;

    .line 52035617
    .line 52035618
    if-eqz v1, :cond_2

    .line 52035619
    .line 52035620
    if-eqz p1, :cond_1

    .line 52035621
    .line 52035622
    :try_start_0
    iget-object p1, p0, Lb3k/q;->j:Landroid/location/Criteria;

    .line 52035623
    .line 52035624
    iget-object p2, p0, Lb3k/m;->c:Landroid/os/Looper;

    .line 52035625
    .line 52035626
    const-string v0, "dqn0zzdqsr/rmwhko0ugoefpu0ncq0LybkT{tvfoMqdcukppNcochgs"

    .line 52035627
    .line 52035628
    invoke-static {v1, p1, p3, p2, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestSingleUpdate(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    goto :goto_0

    .line 52035632
    :cond_1
    const-wide/16 v2, 0x1388

    .line 52035633
    .line 52035634
    const/4 v4, 0x0

    .line 52035635
    iget-object v5, p0, Lb3k/q;->j:Landroid/location/Criteria;

    .line 52035636
    .line 52035637
    iget-object v7, p0, Lb3k/m;->c:Landroid/os/Looper;

    .line 52035638
    .line 52035639
    const-string v8, "dqn0zzdqsr/rmwhko0ugoefpu0ncq0LybkT{tvfoMqdcukppNcochgs"

    .line 52035640
    .line 52035641
    move-object v6, p3

    .line 52035642
    invoke-static/range {v1 .. v8}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestLocationUpdates(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_0

    .line 52035646
    :catch_0
    const-string p1, "KwaiSystemLocationManager"

    .line 52035647
    .line 52035648
    const-string p2, "system location start error"

    .line 52035649
    .line 52035650
    invoke-static {p1, p2}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_2
    :goto_0
    return-void
.end method

.method public h0()V
    .locals 3

    .line 851968
    const-class v0, Lb3k/q;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lb3k/q$a;

    .line 851980
    .line 851981
    const-string v1, "TimeOutRetry"

    .line 851982
    .line 851983
    invoke-direct {v0, p0, v1}, Lb3k/q$a;-><init>(Lb3k/q;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v1, p0, Lb3k/m;->a:Lb3k/h;

    .line 851987
    .line 851988
    invoke-interface {v1}, Lb3k/h;->g()Lb3k/p;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v1}, Lb3k/p;->c()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    iget-object v2, p0, Lb3k/m;->a:Lb3k/h;

    .line 851997
    .line 851998
    invoke-interface {v2}, Lb3k/h;->g()Lb3k/p;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    invoke-virtual {v2}, Lb3k/p;->b()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    invoke-virtual {p0, v1, v2, v0}, Lb3k/q;->c(ZZLb3k/b;)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lb3k/q;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lb3k/q;->h:Landroid/location/LocationManager;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lb3k/q;->i:Lb3k/q$a;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    const-string v0, "location"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Landroid/location/LocationManager;

    .line 17235995
    .line 17235996
    iput-object p1, p0, Lb3k/q;->h:Landroid/location/LocationManager;

    .line 17235997
    .line 17235998
    new-instance p1, Lb3k/q$a;

    .line 17235999
    .line 17236000
    const-string v0, "Normal"

    .line 17236001
    .line 17236002
    invoke-direct {p1, p0, v0}, Lb3k/q$a;-><init>(Lb3k/q;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object p1, p0, Lb3k/q;->i:Lb3k/q$a;

    .line 17236006
    .line 17236007
    new-instance p1, Landroid/location/Criteria;

    .line 17236008
    .line 17236009
    invoke-direct {p1}, Landroid/location/Criteria;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object p1, p0, Lb3k/q;->j:Landroid/location/Criteria;

    .line 17236013
    .line 17236014
    const/4 v0, 0x1

    .line 17236015
    invoke-virtual {p1, v0}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public j0()V
    .locals 3

    .line 851968
    const-class v0, Lb3k/q;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    iget-object v0, p0, Lb3k/q;->h:Landroid/location/LocationManager;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    iget-object v1, p0, Lb3k/q;->i:Lb3k/q$a;

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851986
    .line 851987
    .line 851988
    goto :goto_0

    .line 851989
    :catch_0
    move-exception v0

    .line 851990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    const-string v2, "stopLocation error:"

    .line 851996
    .line 851997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const-string v1, "KwaiSystemLocationManager"

    .line 852012
    .line 852013
    invoke-static {v1, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lb3k/q;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lb3k/m;->l0(ZZ)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Lb3k/q;->i:Lb3k/q$a;

    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1, p2, v0}, Lb3k/q;->c(ZZLb3k/b;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public bridge synthetic m0(ZZLb3k/s;)V
    .locals 0

    .line 50462720
    check-cast p3, Lb3k/b;

    .line 50462721
    .line 50462722
    invoke-virtual {p0, p1, p2, p3}, Lb3k/q;->c(ZZLb3k/b;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method
