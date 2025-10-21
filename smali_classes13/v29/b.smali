.class public final Lv29/b;
.super Ly29/b;
.source "kSourceFile"


# instance fields
.field public final action:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final action2:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "action2"
    .end annotation
.end field

.field public final eventType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "event_type"
    .end annotation
.end field

.field public final expTag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V
    .locals 7

    .line 85000192
    const/4 v1, 0x0

    .line 85000193
    move-object v0, p0

    .line 85000194
    move-object v2, p1

    .line 85000195
    move-object v3, p2

    .line 85000196
    move v4, p3

    .line 85000197
    move v5, p4

    .line 85000198
    move-object v6, p5

    .line 85000199
    invoke-direct/range {v0 .. v6}, Lv29/b;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V
    .locals 6

    .line 104660992
    const-string v0, "click"

    .line 104660993
    .line 104660994
    invoke-direct {p0, v0}, Ly29/b;-><init>(Ljava/lang/String;)V

    .line 104660995
    .line 104660996
    .line 104660997
    iput p4, p0, Lv29/b;->eventType:I

    .line 104660998
    .line 104660999
    iput p5, p0, Lv29/b;->action:I

    .line 104661000
    .line 104661001
    iput-object p6, p0, Lv29/b;->action2:Ljava/lang/String;

    .line 104661002
    .line 104661003
    const-string p4, ""

    .line 104661004
    .line 104661005
    if-eqz p3, :cond_0

    .line 104661006
    .line 104661007
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 104661008
    .line 104661009
    if-eqz p3, :cond_0

    .line 104661010
    .line 104661011
    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->Ei([Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661012
    .line 104661013
    .line 104661014
    move-result-object p3

    .line 104661015
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 104661016
    .line 104661017
    if-eqz p3, :cond_0

    .line 104661018
    .line 104661019
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 104661020
    .line 104661021
    if-eqz v0, :cond_0

    .line 104661022
    .line 104661023
    const-string p3, "_"

    .line 104661024
    .line 104661025
    filled-new-array {p3}, [Ljava/lang/String;

    .line 104661026
    .line 104661027
    .line 104661028
    move-result-object v1

    .line 104661029
    const/4 v2, 0x0

    .line 104661030
    const/4 v3, 0x0

    .line 104661031
    const/4 v4, 0x6

    .line 104661032
    const/4 v5, 0x0

    .line 104661033
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 104661034
    .line 104661035
    .line 104661036
    move-result-object p3

    .line 104661037
    if-eqz p3, :cond_0

    .line 104661038
    .line 104661039
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 104661040
    .line 104661041
    .line 104661042
    move-result-object p3

    .line 104661043
    check-cast p3, Ljava/lang/String;

    .line 104661044
    .line 104661045
    if-nez p3, :cond_1

    .line 104661046
    .line 104661047
    :cond_0
    move-object p3, p4

    .line 104661048
    :cond_1
    iput-object p3, p0, Lv29/b;->expTag:Ljava/lang/String;

    .line 104661049
    .line 104661050
    const/4 p3, 0x1

    .line 104661051
    if-eqz p1, :cond_3

    .line 104661052
    .line 104661053
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 104661054
    .line 104661055
    .line 104661056
    move-result p5

    .line 104661057
    if-eqz p5, :cond_2

    .line 104661058
    .line 104661059
    goto :goto_0

    .line 104661060
    :cond_2
    const/4 p5, 0x0

    .line 104661061
    goto :goto_1

    .line 104661062
    :cond_3
    :goto_0
    const/4 p5, 0x1

    .line 104661063
    :goto_1
    xor-int/2addr p3, p5

    .line 104661064
    const/4 p5, 0x0

    .line 104661065
    if-eqz p3, :cond_4

    .line 104661066
    .line 104661067
    goto :goto_2

    .line 104661068
    :cond_4
    move-object p1, p5

    .line 104661069
    :goto_2
    if-nez p1, :cond_7

    .line 104661070
    .line 104661071
    if-eqz p2, :cond_5

    .line 104661072
    .line 104661073
    iget-object p5, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 104661074
    .line 104661075
    :cond_5
    if-nez p5, :cond_6

    .line 104661076
    .line 104661077
    goto :goto_3

    .line 104661078
    :cond_6
    move-object p4, p5

    .line 104661079
    goto :goto_3

    .line 104661080
    :cond_7
    move-object p4, p1

    .line 104661081
    :goto_3
    iput-object p4, p0, Lv29/b;->photoId:Ljava/lang/String;

    .line 104661082
    .line 104661083
    return-void
.end method
