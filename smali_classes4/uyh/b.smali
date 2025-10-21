.class public final Luyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    .line 84803584
    const-class v0, Luyh/b;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x4

    .line 84803611
    aput-object p5, v1, v2

    .line 84803612
    .line 84803613
    const-string v2, "1"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p1, p0, Luyh/b;->a:Ljava/lang/String;

    .line 84803623
    .line 84803624
    iput-object p2, p0, Luyh/b;->b:Ljava/lang/Long;

    .line 84803625
    .line 84803626
    iput-object p3, p0, Luyh/b;->c:Ljava/lang/Long;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Luyh/b;->d:Ljava/lang/Long;

    .line 84803629
    .line 84803630
    iput-object p5, p0, Luyh/b;->e:Ljava/lang/Long;

    .line 84803631
    .line 84803632
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luyh/b;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 851968
    const-class v0, Luyh/b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Luyh/b;->a:Ljava/lang/String;

    .line 851989
    .line 851990
    const-string v2, ""

    .line 851991
    .line 851992
    if-nez v1, :cond_1

    .line 851993
    .line 851994
    move-object v1, v2

    .line 851995
    :cond_1
    const-string v3, "llsid"

    .line 851996
    .line 851997
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 851998
    .line 851999
    .line 852000
    iget-object v1, p0, Luyh/b;->f:Ljava/lang/String;

    .line 852001
    .line 852002
    if-nez v1, :cond_2

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    move-object v2, v1

    .line 852006
    :goto_0
    const-string v1, "splashId"

    .line 852007
    .line 852008
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852009
    .line 852010
    .line 852011
    iget-object v1, p0, Luyh/b;->c:Ljava/lang/Long;

    .line 852012
    .line 852013
    const-wide/16 v2, 0x0

    .line 852014
    .line 852015
    if-eqz v1, :cond_3

    .line 852016
    .line 852017
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852018
    .line 852019
    .line 852020
    move-result-wide v4

    .line 852021
    goto :goto_1

    .line 852022
    :cond_3
    move-wide v4, v2

    .line 852023
    :goto_1
    const-string v1, "creativeId"

    .line 852024
    .line 852025
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 852026
    .line 852027
    .line 852028
    iget-object v1, p0, Luyh/b;->b:Ljava/lang/Long;

    .line 852029
    .line 852030
    if-eqz v1, :cond_4

    .line 852031
    .line 852032
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852033
    .line 852034
    .line 852035
    move-result-wide v4

    .line 852036
    goto :goto_2

    .line 852037
    :cond_4
    move-wide v4, v2

    .line 852038
    :goto_2
    const-string v1, "user_id"

    .line 852039
    .line 852040
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Luyh/b;->d:Ljava/lang/Long;

    .line 852044
    .line 852045
    if-eqz v1, :cond_5

    .line 852046
    .line 852047
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852048
    .line 852049
    .line 852050
    move-result-wide v4

    .line 852051
    goto :goto_3

    .line 852052
    :cond_5
    move-wide v4, v2

    .line 852053
    :goto_3
    const-string v1, "page_id"

    .line 852054
    .line 852055
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 852056
    .line 852057
    .line 852058
    iget-object v1, p0, Luyh/b;->e:Ljava/lang/Long;

    .line 852059
    .line 852060
    if-eqz v1, :cond_6

    .line 852061
    .line 852062
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852063
    .line 852064
    .line 852065
    move-result-wide v2

    .line 852066
    :cond_6
    const-string v1, "subpage_id"

    .line 852067
    .line 852068
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    const-string v1, "extraMessage.toString()"

    .line 852076
    .line 852077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852078
    .line 852079
    .line 852080
    return-object v0
.end method
