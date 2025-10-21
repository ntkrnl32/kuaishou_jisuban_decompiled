.class public Ltj/c;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Ltj/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Ltj/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I

.field public g:I

.field public h:D

.field public i:D

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/facebook/react/views/scroll/ScrollEventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lj2/f;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ltj/c;->o:Lj2/f;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static l(ILcom/facebook/react/views/scroll/ScrollEventType;IIFFIIII)Ltj/c;
    .locals 1

    .line 171245568
    sget-object v0, Ltj/c;->o:Lj2/f;

    .line 171245569
    .line 171245570
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 171245571
    .line 171245572
    .line 171245573
    move-result-object v0

    .line 171245574
    check-cast v0, Ltj/c;

    .line 171245575
    .line 171245576
    if-nez v0, :cond_0

    .line 171245577
    .line 171245578
    new-instance v0, Ltj/c;

    .line 171245579
    .line 171245580
    invoke-direct {v0}, Ltj/c;-><init>()V

    .line 171245581
    .line 171245582
    .line 171245583
    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 171245584
    .line 171245585
    .line 171245586
    iput-object p1, v0, Ltj/c;->n:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 171245587
    .line 171245588
    iput p2, v0, Ltj/c;->f:I

    .line 171245589
    .line 171245590
    iput p3, v0, Ltj/c;->g:I

    .line 171245591
    .line 171245592
    float-to-double p0, p4

    .line 171245593
    iput-wide p0, v0, Ltj/c;->h:D

    .line 171245594
    .line 171245595
    float-to-double p0, p5

    .line 171245596
    iput-wide p0, v0, Ltj/c;->i:D

    .line 171245597
    .line 171245598
    iput p6, v0, Ltj/c;->j:I

    .line 171245599
    .line 171245600
    iput p7, v0, Ltj/c;->k:I

    .line 171245601
    .line 171245602
    iput p8, v0, Ltj/c;->l:I

    .line 171245603
    .line 171245604
    iput p9, v0, Ltj/c;->m:I

    .line 171245605
    .line 171245606
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Ltj/c;->n:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    return v0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    return v0
.end method

.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 13

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    invoke-virtual {p0}, Ltj/c;->e()Ljava/lang/String;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    const-wide/16 v3, 0x0

    .line 21757965
    .line 21757966
    const-string v5, "top"

    .line 21757967
    .line 21757968
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21757969
    .line 21757970
    .line 21757971
    const-string v5, "bottom"

    .line 21757972
    .line 21757973
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v5, "left"

    .line 21757977
    .line 21757978
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21757979
    .line 21757980
    .line 21757981
    const-string v5, "right"

    .line 21757982
    .line 21757983
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21757984
    .line 21757985
    .line 21757986
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v3

    .line 21757990
    iget v4, p0, Ltj/c;->f:I

    .line 21757991
    .line 21757992
    int-to-float v4, v4

    .line 21757993
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v4

    .line 21757997
    float-to-double v4, v4

    .line 21757998
    const-string v6, "x"

    .line 21757999
    .line 21758000
    invoke-interface {v3, v6, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758001
    .line 21758002
    .line 21758003
    iget v4, p0, Ltj/c;->g:I

    .line 21758004
    .line 21758005
    int-to-float v4, v4

    .line 21758006
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v4

    .line 21758010
    float-to-double v4, v4

    .line 21758011
    const-string v7, "y"

    .line 21758012
    .line 21758013
    invoke-interface {v3, v7, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v4

    .line 21758020
    iget v5, p0, Ltj/c;->j:I

    .line 21758021
    .line 21758022
    int-to-float v5, v5

    .line 21758023
    invoke-static {v5}, Lwi/q;->a(F)F

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v5

    .line 21758027
    float-to-double v8, v5

    .line 21758028
    const-string v5, "width"

    .line 21758029
    .line 21758030
    invoke-interface {v4, v5, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758031
    .line 21758032
    .line 21758033
    iget v8, p0, Ltj/c;->k:I

    .line 21758034
    .line 21758035
    int-to-float v8, v8

    .line 21758036
    invoke-static {v8}, Lwi/q;->a(F)F

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v8

    .line 21758040
    float-to-double v8, v8

    .line 21758041
    const-string v10, "height"

    .line 21758042
    .line 21758043
    invoke-interface {v4, v10, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v8

    .line 21758050
    iget v9, p0, Ltj/c;->l:I

    .line 21758051
    .line 21758052
    int-to-float v9, v9

    .line 21758053
    invoke-static {v9}, Lwi/q;->a(F)F

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v9

    .line 21758057
    float-to-double v11, v9

    .line 21758058
    invoke-interface {v8, v5, v11, v12}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758059
    .line 21758060
    .line 21758061
    iget v5, p0, Ltj/c;->m:I

    .line 21758062
    .line 21758063
    int-to-float v5, v5

    .line 21758064
    invoke-static {v5}, Lwi/q;->a(F)F

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v5

    .line 21758068
    float-to-double v11, v5

    .line 21758069
    invoke-interface {v8, v10, v11, v12}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v5

    .line 21758076
    iget-wide v9, p0, Ltj/c;->h:D

    .line 21758077
    .line 21758078
    invoke-interface {v5, v6, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758079
    .line 21758080
    .line 21758081
    iget-wide v9, p0, Ltj/c;->i:D

    .line 21758082
    .line 21758083
    invoke-interface {v5, v7, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v6

    .line 21758090
    const-string v7, "contentInset"

    .line 21758091
    .line 21758092
    invoke-interface {v6, v7, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758093
    .line 21758094
    .line 21758095
    const-string v2, "contentOffset"

    .line 21758096
    .line 21758097
    invoke-interface {v6, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758098
    .line 21758099
    .line 21758100
    const-string v2, "contentSize"

    .line 21758101
    .line 21758102
    invoke-interface {v6, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758103
    .line 21758104
    .line 21758105
    const-string v2, "layoutMeasurement"

    .line 21758106
    .line 21758107
    invoke-interface {v6, v2, v8}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758108
    .line 21758109
    .line 21758110
    const-string v2, "velocity"

    .line 21758111
    .line 21758112
    invoke-interface {v6, v2, v5}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758113
    .line 21758114
    .line 21758115
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21758116
    .line 21758117
    .line 21758118
    move-result v2

    .line 21758119
    const-string v3, "target"

    .line 21758120
    .line 21758121
    invoke-interface {v6, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21758122
    .line 21758123
    .line 21758124
    const/4 v2, 0x1

    .line 21758125
    const-string v3, "responderIgnoreScroll"

    .line 21758126
    .line 21758127
    invoke-interface {v6, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-interface {p1, v0, v1, v6}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21758131
    .line 21758132
    .line 21758133
    return-void
.end method

.method public d()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltj/c;->n:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 65542
    .line 65543
    invoke-static {v0}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 65536
    sget-object v0, Ltj/c;->o:Lj2/f;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
