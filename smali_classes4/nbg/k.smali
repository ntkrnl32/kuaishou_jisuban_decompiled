.class public Lnbg/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static c:Landroid/content/Context;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Ljava/util/HashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lnbg/k;->d:Ljava/util/Map;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/HashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lnbg/k;->e:Ljava/util/Map;

    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    sput-boolean v0, Lnbg/k;->f:Z

    .line 655376
    .line 655377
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

.method public static a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-string v0, ""

    .line 33816577
    .line 33816578
    if-nez p0, :cond_0

    .line 33816579
    .line 33816580
    return-object v0

    .line 33816581
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 33816582
    .line 33816583
    if-eqz v1, :cond_6

    .line 33816584
    .line 33816585
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 33816586
    .line 33816587
    if-eqz p0, :cond_4

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    const-string v0, "show"

    .line 33816592
    .line 33816593
    goto :goto_2

    .line 33816594
    :cond_1
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 33816595
    .line 33816596
    const/4 p1, 0x1

    .line 33816597
    if-eq p0, p1, :cond_3

    .line 33816598
    .line 33816599
    const/4 p1, 0x2

    .line 33816600
    if-eq p0, p1, :cond_3

    .line 33816601
    .line 33816602
    const/4 p1, 0x3

    .line 33816603
    if-ne p0, p1, :cond_2

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_2
    const-string p0, "elementShow"

    .line 33816607
    .line 33816608
    goto :goto_1

    .line 33816609
    :cond_3
    :goto_0
    const-string p0, "pageShow"

    .line 33816610
    .line 33816611
    :goto_1
    move-object v0, p0

    .line 33816612
    goto :goto_2

    .line 33816613
    :cond_4
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 33816614
    .line 33816615
    if-eqz p0, :cond_5

    .line 33816616
    .line 33816617
    const-string v0, "click"

    .line 33816618
    .line 33816619
    goto :goto_2

    .line 33816620
    :cond_5
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 33816621
    .line 33816622
    if-eqz p0, :cond_9

    .line 33816623
    .line 33816624
    const-string v0, "task"

    .line 33816625
    .line 33816626
    goto :goto_2

    .line 33816627
    :cond_6
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33816628
    .line 33816629
    if-eqz p0, :cond_9

    .line 33816630
    .line 33816631
    iget-object p1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 33816632
    .line 33816633
    if-eqz p1, :cond_7

    .line 33816634
    .line 33816635
    const-string v0, "videoStat"

    .line 33816636
    .line 33816637
    goto :goto_2

    .line 33816638
    :cond_7
    iget-object p1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 33816639
    .line 33816640
    if-eqz p1, :cond_8

    .line 33816641
    .line 33816642
    const-string v0, "audienceStat"

    .line 33816643
    .line 33816644
    goto :goto_2

    .line 33816645
    :cond_8
    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 33816646
    .line 33816647
    if-eqz p0, :cond_9

    .line 33816648
    .line 33816649
    const-string v0, "livePlayBizStat"

    .line 33816650
    .line 33816651
    :cond_9
    :goto_2
    return-object v0
.end method

.method public static b()Z
    .locals 5

    .line 851968
    const-class v0, Lnbg/k;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "7"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Boolean;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    sget-boolean v0, Lnbg/k;->b:Z

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    return v1

    .line 851994
    :cond_1
    sget-boolean v0, Lnbg/k;->f:Z

    .line 851995
    .line 851996
    const/4 v2, 0x1

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    return v2

    .line 852000
    :cond_2
    sget-object v0, Lnbg/k;->e:Ljava/util/Map;

    .line 852001
    .line 852002
    if-eqz v0, :cond_5

    .line 852003
    .line 852004
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_5

    .line 852009
    .line 852010
    sget-object v0, Lnbg/k;->e:Ljava/util/Map;

    .line 852011
    .line 852012
    const-string v3, "all"

    .line 852013
    .line 852014
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-eqz v0, :cond_5

    .line 852019
    .line 852020
    sget-object v0, Lnbg/k;->e:Ljava/util/Map;

    .line 852021
    .line 852022
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    check-cast v0, Ljava/util/Map;

    .line 852027
    .line 852028
    if-eqz v0, :cond_5

    .line 852029
    .line 852030
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v3

    .line 852034
    if-nez v3, :cond_5

    .line 852035
    .line 852036
    const-string v3, "global_attr"

    .line 852037
    .line 852038
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v4

    .line 852042
    if-eqz v4, :cond_5

    .line 852043
    .line 852044
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    check-cast v0, Ljava/util/List;

    .line 852049
    .line 852050
    if-eqz v0, :cond_5

    .line 852051
    .line 852052
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852053
    .line 852054
    .line 852055
    move-result v3

    .line 852056
    if-eqz v3, :cond_3

    .line 852057
    .line 852058
    goto :goto_0

    .line 852059
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852064
    .line 852065
    .line 852066
    move-result v3

    .line 852067
    if-eqz v3, :cond_5

    .line 852068
    .line 852069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v3

    .line 852073
    check-cast v3, Ljava/lang/String;

    .line 852074
    .line 852075
    const-string v4, "entry_tag"

    .line 852076
    .line 852077
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v3

    .line 852081
    if-eqz v3, :cond_4

    .line 852082
    .line 852083
    sput-boolean v2, Lnbg/k;->f:Z

    .line 852084
    .line 852085
    return v2

    .line 852086
    :cond_5
    :goto_0
    return v1
.end method
