.class public final synthetic Lkbg/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/j1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/j1;->c:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lkbg/j1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    iget-object v1, p0, Lkbg/j1;->c:Lcom/google/protobuf/nano/MessageNano;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-string v2, "LogManager"

    .line 851976
    .line 851977
    invoke-static {v1}, Lkbg/y3;->k(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v3

    .line 851981
    iget-object v4, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 851982
    .line 851983
    new-instance v5, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    const-string v3, "\u57cb\u70b9\u5f02\u5e38(\u672a\u6210\u529f\u4e0a\u62a5\uff0c\u8bf7\u68c0\u67e5logcat\u65e5\u5fd7)"

    .line 851992
    .line 851993
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    const/4 v5, 0x0

    .line 852001
    invoke-static {v4, v3, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 852006
    .line 852007
    .line 852008
    :try_start_0
    move-object v3, v1

    .line 852009
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852010
    .line 852011
    const-string v4, "java.lang.NullPointerException\uff1a"

    .line 852012
    .line 852013
    if-eqz v3, :cond_0

    .line 852014
    .line 852015
    :try_start_1
    move-object v3, v1

    .line 852016
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852017
    .line 852018
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852019
    .line 852020
    if-eqz v3, :cond_0

    .line 852021
    .line 852022
    move-object v3, v1

    .line 852023
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852024
    .line 852025
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852026
    .line 852027
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 852028
    .line 852029
    if-eqz v3, :cond_0

    .line 852030
    .line 852031
    move-object v3, v1

    .line 852032
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852033
    .line 852034
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852035
    .line 852036
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 852037
    .line 852038
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852039
    .line 852040
    if-eqz v3, :cond_0

    .line 852041
    .line 852042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    .line 852050
    iget-object v5, v0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 852051
    .line 852052
    invoke-virtual {v5}, Lkbg/y3;->p()Lcom/google/gson/Gson;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v5

    .line 852056
    move-object v6, v1

    .line 852057
    check-cast v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852058
    .line 852059
    iget-object v6, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852060
    .line 852061
    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 852062
    .line 852063
    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852064
    .line 852065
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v5

    .line 852069
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v3

    .line 852076
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    :cond_0
    move-object v3, v1

    .line 852080
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852081
    .line 852082
    if-eqz v3, :cond_1

    .line 852083
    .line 852084
    move-object v3, v1

    .line 852085
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852086
    .line 852087
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852088
    .line 852089
    if-eqz v3, :cond_1

    .line 852090
    .line 852091
    move-object v3, v1

    .line 852092
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852093
    .line 852094
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852095
    .line 852096
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 852097
    .line 852098
    if-eqz v3, :cond_1

    .line 852099
    .line 852100
    move-object v3, v1

    .line 852101
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852102
    .line 852103
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852104
    .line 852105
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 852106
    .line 852107
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852108
    .line 852109
    if-eqz v3, :cond_1

    .line 852110
    .line 852111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 852120
    .line 852121
    invoke-virtual {v0}, Lkbg/y3;->p()Lcom/google/gson/Gson;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v0

    .line 852125
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852126
    .line 852127
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852128
    .line 852129
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 852130
    .line 852131
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852132
    .line 852133
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852138
    .line 852139
    .line 852140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852141
    .line 852142
    .line 852143
    move-result-object v0

    .line 852144
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 852145
    .line 852146
    .line 852147
    goto :goto_0

    .line 852148
    :catch_0
    move-exception v0

    .line 852149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852150
    .line 852151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852152
    .line 852153
    .line 852154
    const-string v3, "addLogInternal retryAddLog debug toast e="

    .line 852155
    .line 852156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852157
    .line 852158
    .line 852159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852160
    .line 852161
    .line 852162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v0

    .line 852166
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852167
    .line 852168
    .line 852169
    :cond_1
    :goto_0
    return-void
.end method
