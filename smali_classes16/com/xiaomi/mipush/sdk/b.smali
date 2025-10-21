.class public Lcom/xiaomi/mipush/sdk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lcom/xiaomi/mipush/sdk/b;

.field public static c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/xiaomi/mipush/sdk/b;->d:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 16842760
    .line 16842761
    if-nez v0, :cond_0

    .line 16842762
    .line 16842763
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 16842764
    .line 16842765
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 67108864
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/v;->P(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-object p0

    .line 67108868
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/xiaomi/mipush/sdk/b;->b:Lcom/xiaomi/mipush/sdk/b;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    new-instance v0, Lcom/xiaomi/mipush/sdk/b;

    .line 16842757
    .line 16842758
    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/b;-><init>(Landroid/content/Context;)V

    .line 16842759
    .line 16842760
    .line 16842761
    sput-object v0, Lcom/xiaomi/mipush/sdk/b;->b:Lcom/xiaomi/mipush/sdk/b;

    .line 16842762
    .line 16842763
    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/b;->b:Lcom/xiaomi/mipush/sdk/b;

    .line 16842764
    .line 16842765
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 34471936
    sget-object v0, Lcom/xiaomi/mipush/sdk/b;->d:Ljava/lang/Object;

    .line 34471937
    .line 34471938
    monitor-enter v0

    .line 34471939
    :try_start_0
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34471940
    .line 34471941
    .line 34471942
    invoke-static {p0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p0

    .line 34471946
    sget-object v1, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34471947
    .line 34471948
    const/4 v2, 0x0

    .line 34471949
    if-nez v1, :cond_0

    .line 34471950
    .line 34471951
    const-string v1, "pref_msg_ids"

    .line 34471952
    .line 34471953
    const-string v3, ""

    .line 34471954
    .line 34471955
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v1

    .line 34471959
    const-string v3, ","

    .line 34471960
    .line 34471961
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    new-instance v3, Ljava/util/LinkedList;

    .line 34471966
    .line 34471967
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    sput-object v3, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34471971
    .line 34471972
    array-length v3, v1

    .line 34471973
    const/4 v4, 0x0

    .line 34471974
    :goto_0
    if-ge v4, v3, :cond_0

    .line 34471975
    .line 34471976
    aget-object v5, v1, v4

    .line 34471977
    .line 34471978
    sget-object v6, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34471979
    .line 34471980
    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    add-int/lit8 v4, v4, 0x1

    .line 34471984
    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34471987
    .line 34471988
    invoke-interface {v1, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v1

    .line 34471992
    if-eqz v1, :cond_1

    .line 34471993
    .line 34471994
    monitor-exit v0

    .line 34471995
    const/4 p0, 0x1

    .line 34471996
    return p0

    .line 34471997
    :cond_1
    sget-object v1, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34471998
    .line 34471999
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 34472000
    .line 34472001
    .line 34472002
    sget-object p1, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34472003
    .line 34472004
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result p1

    .line 34472008
    const/16 v1, 0x19

    .line 34472009
    .line 34472010
    if-le p1, v1, :cond_2

    .line 34472011
    .line 34472012
    sget-object p1, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34472013
    .line 34472014
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 34472015
    .line 34472016
    .line 34472017
    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/b;->c:Ljava/util/Queue;

    .line 34472018
    .line 34472019
    const-string v1, ","

    .line 34472020
    .line 34472021
    invoke-static {p1, v1}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p0

    .line 34472029
    const-string v1, "pref_msg_ids"

    .line 34472030
    .line 34472031
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-static {p0}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 34472035
    .line 34472036
    .line 34472037
    monitor-exit v0

    .line 34472038
    return v2

    .line 34472039
    :catchall_0
    move-exception p0

    .line 34472040
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472041
    throw p0
.end method


# virtual methods
.method public b(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 17

    .line 20774912
    move-object/from16 v8, p0

    .line 20774913
    .line 20774914
    move-object/from16 v9, p1

    .line 20774915
    .line 20774916
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20774921
    .line 20774922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774923
    .line 20774924
    .line 20774925
    const-string v2, "receive an intent from server, action="

    .line 20774926
    .line 20774927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774928
    .line 20774929
    .line 20774930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774931
    .line 20774932
    .line 20774933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774934
    .line 20774935
    .line 20774936
    move-result-object v1

    .line 20774937
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20774938
    .line 20774939
    .line 20774940
    const-string v1, "mrt"

    .line 20774941
    .line 20774942
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20774943
    .line 20774944
    .line 20774945
    move-result-object v2

    .line 20774946
    if-nez v2, :cond_0

    .line 20774947
    .line 20774948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20774949
    .line 20774950
    .line 20774951
    move-result-wide v2

    .line 20774952
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 20774953
    .line 20774954
    .line 20774955
    move-result-object v2

    .line 20774956
    :cond_0
    const-string v3, "messageId"

    .line 20774957
    .line 20774958
    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20774959
    .line 20774960
    .line 20774961
    move-result-object v5

    .line 20774962
    const/4 v3, -0x1

    .line 20774963
    const-string v4, "eventMessageType"

    .line 20774964
    .line 20774965
    invoke-virtual {v9, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20774966
    .line 20774967
    .line 20774968
    move-result v6

    .line 20774969
    const-string v3, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 20774970
    .line 20774971
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774972
    .line 20774973
    .line 20774974
    move-result v3

    .line 20774975
    const-string v4, "mipush_payload"

    .line 20774976
    .line 20774977
    const/4 v10, 0x0

    .line 20774978
    const/4 v7, 0x0

    .line 20774979
    if-eqz v3, :cond_10

    .line 20774980
    .line 20774981
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20774982
    .line 20774983
    .line 20774984
    move-result-object v4

    .line 20774985
    const-string v0, "mipush_notified"

    .line 20774986
    .line 20774987
    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20774988
    .line 20774989
    .line 20774990
    move-result v3

    .line 20774991
    if-nez v4, :cond_1

    .line 20774992
    .line 20774993
    const-string v0, "receiving an empty message, drop"

    .line 20774994
    .line 20774995
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20774996
    .line 20774997
    .line 20774998
    iget-object v0, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20774999
    .line 20775000
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 20775001
    .line 20775002
    .line 20775003
    move-result-object v0

    .line 20775004
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775005
    .line 20775006
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20775007
    .line 20775008
    .line 20775009
    move-result-object v1

    .line 20775010
    const-string v2, "12"

    .line 20775011
    .line 20775012
    invoke-virtual {v0, v1, v9, v2}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20775013
    .line 20775014
    .line 20775015
    return-object v10

    .line 20775016
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ha;

    .line 20775017
    .line 20775018
    invoke-direct {v0}, Lcom/xiaomi/push/ha;-><init>()V

    .line 20775019
    .line 20775020
    .line 20775021
    :try_start_0
    invoke-static {v0, v4}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 20775022
    .line 20775023
    .line 20775024
    iget-object v11, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775025
    .line 20775026
    invoke-static {v11}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 20775027
    .line 20775028
    .line 20775029
    move-result-object v11

    .line 20775030
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 20775031
    .line 20775032
    .line 20775033
    move-result-object v12

    .line 20775034
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 20775035
    .line 20775036
    .line 20775037
    move-result-object v13

    .line 20775038
    sget-object v14, Lcom/xiaomi/push/ge;->e:Lcom/xiaomi/push/ge;

    .line 20775039
    .line 20775040
    if-ne v13, v14, :cond_3

    .line 20775041
    .line 20775042
    if-eqz v12, :cond_3

    .line 20775043
    .line 20775044
    invoke-virtual {v11}, Lmxc/k;->w()Z

    .line 20775045
    .line 20775046
    .line 20775047
    move-result v13

    .line 20775048
    if-nez v13, :cond_3

    .line 20775049
    .line 20775050
    if-nez v3, :cond_3

    .line 20775051
    .line 20775052
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775053
    .line 20775054
    .line 20775055
    const-string v1, "mat"

    .line 20775056
    .line 20775057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775058
    .line 20775059
    .line 20775060
    move-result-wide v15

    .line 20775061
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 20775062
    .line 20775063
    .line 20775064
    move-result-object v2

    .line 20775065
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775066
    .line 20775067
    .line 20775068
    invoke-virtual {v8, v0}, Lcom/xiaomi/mipush/sdk/b;->n(Lcom/xiaomi/push/ha;)Z

    .line 20775069
    .line 20775070
    .line 20775071
    move-result v1

    .line 20775072
    if-nez v1, :cond_2

    .line 20775073
    .line 20775074
    invoke-virtual {v8, v0}, Lcom/xiaomi/mipush/sdk/b;->p(Lcom/xiaomi/push/ha;)V

    .line 20775075
    .line 20775076
    .line 20775077
    goto :goto_0

    .line 20775078
    :cond_2
    const-string v1, "this is a mina\'s message, ack later"

    .line 20775079
    .line 20775080
    invoke-static {v1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 20775081
    .line 20775082
    .line 20775083
    const-string v1, "__hybrid_message_ts"

    .line 20775084
    .line 20775085
    invoke-virtual {v12}, Lcom/xiaomi/push/gr;->a()J

    .line 20775086
    .line 20775087
    .line 20775088
    move-result-wide v15

    .line 20775089
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20775090
    .line 20775091
    .line 20775092
    move-result-object v2

    .line 20775093
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775094
    .line 20775095
    .line 20775096
    const-string v1, "__hybrid_device_status"

    .line 20775097
    .line 20775098
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775099
    .line 20775100
    invoke-static {v2, v0}, Lcom/xiaomi/push/i;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)S

    .line 20775101
    .line 20775102
    .line 20775103
    move-result v2

    .line 20775104
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20775105
    .line 20775106
    .line 20775107
    move-result-object v2

    .line 20775108
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775109
    .line 20775110
    .line 20775111
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 20775112
    .line 20775113
    .line 20775114
    move-result-object v1
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20775115
    const-string v2, ""

    .line 20775116
    .line 20775117
    const/4 v13, 0x2

    .line 20775118
    const/4 v15, 0x1

    .line 20775119
    if-ne v1, v14, :cond_7

    .line 20775120
    .line 20775121
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Z

    .line 20775122
    .line 20775123
    .line 20775124
    move-result v1

    .line 20775125
    if-nez v1, :cond_7

    .line 20775126
    .line 20775127
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 20775128
    .line 20775129
    .line 20775130
    move-result v1

    .line 20775131
    if-eqz v1, :cond_5

    .line 20775132
    .line 20775133
    const-string v1, "drop an un-encrypted wake-up messages. %1$s, %2$s"

    .line 20775134
    .line 20775135
    new-array v4, v13, [Ljava/lang/Object;

    .line 20775136
    .line 20775137
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 20775138
    .line 20775139
    .line 20775140
    move-result-object v5

    .line 20775141
    aput-object v5, v4, v7

    .line 20775142
    .line 20775143
    if-eqz v12, :cond_4

    .line 20775144
    .line 20775145
    invoke-virtual {v12}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 20775146
    .line 20775147
    .line 20775148
    move-result-object v2

    .line 20775149
    :cond_4
    aput-object v2, v4, v15

    .line 20775150
    .line 20775151
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20775152
    .line 20775153
    .line 20775154
    move-result-object v1

    .line 20775155
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775156
    .line 20775157
    .line 20775158
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775159
    .line 20775160
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 20775161
    .line 20775162
    .line 20775163
    move-result-object v1

    .line 20775164
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775165
    .line 20775166
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20775167
    .line 20775168
    .line 20775169
    move-result-object v2

    .line 20775170
    const-string v4, "13: %1$s"

    .line 20775171
    .line 20775172
    new-array v5, v15, [Ljava/lang/Object;

    .line 20775173
    .line 20775174
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 20775175
    .line 20775176
    .line 20775177
    move-result-object v6

    .line 20775178
    aput-object v6, v5, v7

    .line 20775179
    .line 20775180
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20775181
    .line 20775182
    .line 20775183
    move-result-object v4

    .line 20775184
    invoke-virtual {v1, v2, v9, v4}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20775185
    .line 20775186
    .line 20775187
    goto :goto_1

    .line 20775188
    :cond_5
    const-string v1, "drop an un-encrypted messages. %1$s, %2$s"

    .line 20775189
    .line 20775190
    new-array v4, v13, [Ljava/lang/Object;

    .line 20775191
    .line 20775192
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 20775193
    .line 20775194
    .line 20775195
    move-result-object v5

    .line 20775196
    aput-object v5, v4, v7

    .line 20775197
    .line 20775198
    if-eqz v12, :cond_6

    .line 20775199
    .line 20775200
    invoke-virtual {v12}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 20775201
    .line 20775202
    .line 20775203
    move-result-object v2

    .line 20775204
    :cond_6
    aput-object v2, v4, v15

    .line 20775205
    .line 20775206
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20775207
    .line 20775208
    .line 20775209
    move-result-object v1

    .line 20775210
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775211
    .line 20775212
    .line 20775213
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775214
    .line 20775215
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 20775216
    .line 20775217
    .line 20775218
    move-result-object v1

    .line 20775219
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775220
    .line 20775221
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20775222
    .line 20775223
    .line 20775224
    move-result-object v2

    .line 20775225
    const-string v4, "14: %1$s"

    .line 20775226
    .line 20775227
    new-array v5, v15, [Ljava/lang/Object;

    .line 20775228
    .line 20775229
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 20775230
    .line 20775231
    .line 20775232
    move-result-object v6

    .line 20775233
    aput-object v6, v5, v7

    .line 20775234
    .line 20775235
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20775236
    .line 20775237
    .line 20775238
    move-result-object v4

    .line 20775239
    invoke-virtual {v1, v2, v9, v4}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20775240
    .line 20775241
    .line 20775242
    :goto_1
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775243
    .line 20775244
    invoke-static {v1, v0, v3}, Lmxc/r;->c(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V

    .line 20775245
    .line 20775246
    .line 20775247
    return-object v10

    .line 20775248
    :cond_7
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 20775249
    .line 20775250
    .line 20775251
    move-result-object v1

    .line 20775252
    if-ne v1, v14, :cond_a

    .line 20775253
    .line 20775254
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Z

    .line 20775255
    .line 20775256
    .line 20775257
    move-result v1

    .line 20775258
    if-eqz v1, :cond_a

    .line 20775259
    .line 20775260
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 20775261
    .line 20775262
    .line 20775263
    move-result v1

    .line 20775264
    if-eqz v1, :cond_a

    .line 20775265
    .line 20775266
    if-eqz v3, :cond_8

    .line 20775267
    .line 20775268
    if-eqz v12, :cond_8

    .line 20775269
    .line 20775270
    invoke-virtual {v12}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 20775271
    .line 20775272
    .line 20775273
    move-result-object v1

    .line 20775274
    if-eqz v1, :cond_8

    .line 20775275
    .line 20775276
    invoke-virtual {v12}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 20775277
    .line 20775278
    .line 20775279
    move-result-object v1

    .line 20775280
    const-string v14, "notify_effect"

    .line 20775281
    .line 20775282
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20775283
    .line 20775284
    .line 20775285
    move-result v1

    .line 20775286
    if-eqz v1, :cond_8

    .line 20775287
    .line 20775288
    goto :goto_2

    .line 20775289
    :cond_8
    const-string v1, "drop a wake-up messages which not has \'notify_effect\' attr. %1$s, %2$s"

    .line 20775290
    .line 20775291
    new-array v4, v13, [Ljava/lang/Object;

    .line 20775292
    .line 20775293
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 20775294
    .line 20775295
    .line 20775296
    move-result-object v5

    .line 20775297
    aput-object v5, v4, v7

    .line 20775298
    .line 20775299
    if-eqz v12, :cond_9

    .line 20775300
    .line 20775301
    invoke-virtual {v12}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 20775302
    .line 20775303
    .line 20775304
    move-result-object v2

    .line 20775305
    :cond_9
    aput-object v2, v4, v15

    .line 20775306
    .line 20775307
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20775308
    .line 20775309
    .line 20775310
    move-result-object v1

    .line 20775311
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775312
    .line 20775313
    .line 20775314
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775315
    .line 20775316
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 20775317
    .line 20775318
    .line 20775319
    move-result-object v1

    .line 20775320
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775321
    .line 20775322
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20775323
    .line 20775324
    .line 20775325
    move-result-object v2

    .line 20775326
    const-string v4, "25: %1$s"

    .line 20775327
    .line 20775328
    new-array v5, v15, [Ljava/lang/Object;

    .line 20775329
    .line 20775330
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 20775331
    .line 20775332
    .line 20775333
    move-result-object v6

    .line 20775334
    aput-object v6, v5, v7

    .line 20775335
    .line 20775336
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20775337
    .line 20775338
    .line 20775339
    move-result-object v4

    .line 20775340
    invoke-virtual {v1, v2, v9, v4}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20775341
    .line 20775342
    .line 20775343
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775344
    .line 20775345
    invoke-static {v1, v0, v3}, Lmxc/r;->e(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V

    .line 20775346
    .line 20775347
    .line 20775348
    return-object v10

    .line 20775349
    :cond_a
    :goto_2
    invoke-virtual {v11}, Lmxc/k;->s()Z

    .line 20775350
    .line 20775351
    .line 20775352
    move-result v1

    .line 20775353
    if-nez v1, :cond_c

    .line 20775354
    .line 20775355
    iget-object v1, v0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 20775356
    .line 20775357
    sget-object v2, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 20775358
    .line 20775359
    if-eq v1, v2, :cond_c

    .line 20775360
    .line 20775361
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 20775362
    .line 20775363
    .line 20775364
    move-result v1

    .line 20775365
    if-eqz v1, :cond_b

    .line 20775366
    .line 20775367
    move-object/from16 v1, p0

    .line 20775368
    .line 20775369
    move-object v2, v0

    .line 20775370
    move-object/from16 v7, p1

    .line 20775371
    .line 20775372
    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/b;->c(Lcom/xiaomi/push/ha;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 20775373
    .line 20775374
    .line 20775375
    move-result-object v0

    .line 20775376
    return-object v0

    .line 20775377
    :cond_b
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775378
    .line 20775379
    invoke-static {v1, v0, v3}, Lmxc/r;->h(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V

    .line 20775380
    .line 20775381
    .line 20775382
    invoke-virtual {v11}, Lmxc/k;->u()Z

    .line 20775383
    .line 20775384
    .line 20775385
    move-result v0

    .line 20775386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775387
    .line 20775388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775389
    .line 20775390
    .line 20775391
    const-string v2, "receive message without registration. need re-register!registered?"

    .line 20775392
    .line 20775393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775394
    .line 20775395
    .line 20775396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775397
    .line 20775398
    .line 20775399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775400
    .line 20775401
    .line 20775402
    move-result-object v1

    .line 20775403
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775404
    .line 20775405
    .line 20775406
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775407
    .line 20775408
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 20775409
    .line 20775410
    .line 20775411
    move-result-object v1

    .line 20775412
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775413
    .line 20775414
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20775415
    .line 20775416
    .line 20775417
    move-result-object v2

    .line 20775418
    const-string v3, "15"

    .line 20775419
    .line 20775420
    invoke-virtual {v1, v2, v9, v3}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20775421
    .line 20775422
    .line 20775423
    if-eqz v0, :cond_17

    .line 20775424
    .line 20775425
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/mipush/sdk/b;->g()V

    .line 20775426
    .line 20775427
    .line 20775428
    goto/16 :goto_3

    .line 20775429
    .line 20775430
    :cond_c
    invoke-virtual {v11}, Lmxc/k;->s()Z

    .line 20775431
    .line 20775432
    .line 20775433
    move-result v1

    .line 20775434
    if-eqz v1, :cond_f

    .line 20775435
    .line 20775436
    invoke-virtual {v11}, Lmxc/k;->y()Z

    .line 20775437
    .line 20775438
    .line 20775439
    move-result v1

    .line 20775440
    if-eqz v1, :cond_f

    .line 20775441
    .line 20775442
    iget-object v1, v0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 20775443
    .line 20775444
    sget-object v2, Lcom/xiaomi/push/ge;->b:Lcom/xiaomi/push/ge;

    .line 20775445
    .line 20775446
    if-ne v1, v2, :cond_e

    .line 20775447
    .line 20775448
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Z

    .line 20775449
    .line 20775450
    .line 20775451
    move-result v0

    .line 20775452
    if-eqz v0, :cond_d

    .line 20775453
    .line 20775454
    invoke-virtual {v11}, Lmxc/k;->e()V

    .line 20775455
    .line 20775456
    .line 20775457
    iget-object v0, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775458
    .line 20775459
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 20775460
    .line 20775461
    .line 20775462
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 20775463
    .line 20775464
    .line 20775465
    goto/16 :goto_3

    .line 20775466
    .line 20775467
    :cond_d
    const-string v0, "receiving an un-encrypt unregistration message"

    .line 20775468
    .line 20775469
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775470
    .line 20775471
    .line 20775472
    goto/16 :goto_3

    .line 20775473
    .line 20775474
    :cond_e
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775475
    .line 20775476
    invoke-static {v1, v0, v3}, Lmxc/r;->h(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V

    .line 20775477
    .line 20775478
    .line 20775479
    iget-object v0, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775480
    .line 20775481
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->unregisterPush(Landroid/content/Context;)V

    .line 20775482
    .line 20775483
    .line 20775484
    goto/16 :goto_3

    .line 20775485
    .line 20775486
    :cond_f
    move-object/from16 v1, p0

    .line 20775487
    .line 20775488
    move-object v2, v0

    .line 20775489
    move-object/from16 v7, p1

    .line 20775490
    .line 20775491
    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/b;->c(Lcom/xiaomi/push/ha;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 20775492
    .line 20775493
    .line 20775494
    move-result-object v0
    :try_end_1
    .catch Lcom/xiaomi/push/ht; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20775495
    return-object v0

    .line 20775496
    :catch_0
    move-exception v0

    .line 20775497
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775498
    .line 20775499
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 20775500
    .line 20775501
    .line 20775502
    move-result-object v1

    .line 20775503
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775504
    .line 20775505
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20775506
    .line 20775507
    .line 20775508
    move-result-object v2

    .line 20775509
    const-string v3, "17"

    .line 20775510
    .line 20775511
    invoke-virtual {v1, v2, v9, v3}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20775512
    .line 20775513
    .line 20775514
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 20775515
    .line 20775516
    .line 20775517
    goto/16 :goto_3

    .line 20775518
    .line 20775519
    :catch_1
    move-exception v0

    .line 20775520
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775521
    .line 20775522
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 20775523
    .line 20775524
    .line 20775525
    move-result-object v1

    .line 20775526
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775527
    .line 20775528
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20775529
    .line 20775530
    .line 20775531
    move-result-object v2

    .line 20775532
    const-string v3, "16"

    .line 20775533
    .line 20775534
    invoke-virtual {v1, v2, v9, v3}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20775535
    .line 20775536
    .line 20775537
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 20775538
    .line 20775539
    .line 20775540
    goto/16 :goto_3

    .line 20775541
    .line 20775542
    :cond_10
    const-string v1, "com.xiaomi.mipush.ERROR"

    .line 20775543
    .line 20775544
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775545
    .line 20775546
    .line 20775547
    move-result v1

    .line 20775548
    if-eqz v1, :cond_12

    .line 20775549
    .line 20775550
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 20775551
    .line 20775552
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;-><init>()V

    .line 20775553
    .line 20775554
    .line 20775555
    new-instance v1, Lcom/xiaomi/push/ha;

    .line 20775556
    .line 20775557
    invoke-direct {v1}, Lcom/xiaomi/push/ha;-><init>()V

    .line 20775558
    .line 20775559
    .line 20775560
    :try_start_2
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20775561
    .line 20775562
    .line 20775563
    move-result-object v2

    .line 20775564
    if-eqz v2, :cond_11

    .line 20775565
    .line 20775566
    invoke-static {v1, v2}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V
    :try_end_2
    .catch Lcom/xiaomi/push/ht; {:try_start_2 .. :try_end_2} :catch_2

    .line 20775567
    .line 20775568
    .line 20775569
    :catch_2
    :cond_11
    invoke-virtual {v1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 20775570
    .line 20775571
    .line 20775572
    move-result-object v1

    .line 20775573
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20775574
    .line 20775575
    .line 20775576
    move-result-object v1

    .line 20775577
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommand(Ljava/lang/String;)V

    .line 20775578
    .line 20775579
    .line 20775580
    const-string v1, "mipush_error_code"

    .line 20775581
    .line 20775582
    invoke-virtual {v9, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20775583
    .line 20775584
    .line 20775585
    move-result v2

    .line 20775586
    int-to-long v2, v2

    .line 20775587
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setResultCode(J)V

    .line 20775588
    .line 20775589
    .line 20775590
    const-string v2, "mipush_error_msg"

    .line 20775591
    .line 20775592
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775593
    .line 20775594
    .line 20775595
    move-result-object v3

    .line 20775596
    invoke-virtual {v0, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setReason(Ljava/lang/String;)V

    .line 20775597
    .line 20775598
    .line 20775599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775600
    .line 20775601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775602
    .line 20775603
    .line 20775604
    const-string v4, "receive a error message. code = "

    .line 20775605
    .line 20775606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775607
    .line 20775608
    .line 20775609
    invoke-virtual {v9, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20775610
    .line 20775611
    .line 20775612
    move-result v1

    .line 20775613
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775614
    .line 20775615
    .line 20775616
    const-string v1, ", msg= "

    .line 20775617
    .line 20775618
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775619
    .line 20775620
    .line 20775621
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775622
    .line 20775623
    .line 20775624
    move-result-object v1

    .line 20775625
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775626
    .line 20775627
    .line 20775628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775629
    .line 20775630
    .line 20775631
    move-result-object v1

    .line 20775632
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775633
    .line 20775634
    .line 20775635
    return-object v0

    .line 20775636
    :cond_12
    const-string v1, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    .line 20775637
    .line 20775638
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775639
    .line 20775640
    .line 20775641
    move-result v0

    .line 20775642
    if-eqz v0, :cond_17

    .line 20775643
    .line 20775644
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20775645
    .line 20775646
    .line 20775647
    move-result-object v0

    .line 20775648
    if-nez v0, :cond_13

    .line 20775649
    .line 20775650
    const-string v0, "message arrived: receiving an empty message, drop"

    .line 20775651
    .line 20775652
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775653
    .line 20775654
    .line 20775655
    return-object v10

    .line 20775656
    :cond_13
    new-instance v1, Lcom/xiaomi/push/ha;

    .line 20775657
    .line 20775658
    invoke-direct {v1}, Lcom/xiaomi/push/ha;-><init>()V

    .line 20775659
    .line 20775660
    .line 20775661
    :try_start_3
    invoke-static {v1, v0}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 20775662
    .line 20775663
    .line 20775664
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 20775665
    .line 20775666
    invoke-static {v2}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 20775667
    .line 20775668
    .line 20775669
    move-result-object v2

    .line 20775670
    invoke-static {v1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 20775671
    .line 20775672
    .line 20775673
    move-result v3

    .line 20775674
    if-eqz v3, :cond_14

    .line 20775675
    .line 20775676
    const-string v0, "message arrived: receive ignore reg message, ignore!"

    .line 20775677
    .line 20775678
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775679
    .line 20775680
    .line 20775681
    goto :goto_3

    .line 20775682
    :cond_14
    invoke-virtual {v2}, Lmxc/k;->s()Z

    .line 20775683
    .line 20775684
    .line 20775685
    move-result v3

    .line 20775686
    if-nez v3, :cond_15

    .line 20775687
    .line 20775688
    const-string v0, "message arrived: receive message without registration. need unregister or re-register!"

    .line 20775689
    .line 20775690
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775691
    .line 20775692
    .line 20775693
    goto :goto_3

    .line 20775694
    :cond_15
    invoke-virtual {v2}, Lmxc/k;->s()Z

    .line 20775695
    .line 20775696
    .line 20775697
    move-result v3

    .line 20775698
    if-eqz v3, :cond_16

    .line 20775699
    .line 20775700
    invoke-virtual {v2}, Lmxc/k;->y()Z

    .line 20775701
    .line 20775702
    .line 20775703
    move-result v2

    .line 20775704
    if-eqz v2, :cond_16

    .line 20775705
    .line 20775706
    const-string v0, "message arrived: app info is invalidated"

    .line 20775707
    .line 20775708
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775709
    .line 20775710
    .line 20775711
    goto :goto_3

    .line 20775712
    :cond_16
    invoke-virtual {v8, v1, v0}, Lcom/xiaomi/mipush/sdk/b;->d(Lcom/xiaomi/push/ha;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 20775713
    .line 20775714
    .line 20775715
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 20775716
    return-object v0

    .line 20775717
    :catch_3
    move-exception v0

    .line 20775718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775719
    .line 20775720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775721
    .line 20775722
    .line 20775723
    const-string v2, "fail to deal with arrived message. "

    .line 20775724
    .line 20775725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775726
    .line 20775727
    .line 20775728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775729
    .line 20775730
    .line 20775731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775732
    .line 20775733
    .line 20775734
    move-result-object v0

    .line 20775735
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775736
    .line 20775737
    .line 20775738
    :cond_17
    :goto_3
    return-object v10
.end method

.method public final c(Lcom/xiaomi/push/ha;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 26

    .line 105644032
    move-object/from16 v1, p0

    .line 105644033
    .line 105644034
    move-object/from16 v2, p1

    .line 105644035
    .line 105644036
    move/from16 v3, p2

    .line 105644037
    .line 105644038
    move-object/from16 v0, p3

    .line 105644039
    .line 105644040
    move-object/from16 v8, p4

    .line 105644041
    .line 105644042
    move/from16 v9, p5

    .line 105644043
    .line 105644044
    const-class v4, Lmxc/v;

    .line 105644045
    .line 105644046
    const/4 v10, 0x0

    .line 105644047
    :try_start_0
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644048
    .line 105644049
    invoke-static {v5, v2}, Lmxc/w;->d(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/hp;

    .line 105644050
    .line 105644051
    .line 105644052
    move-result-object v5

    .line 105644053
    if-nez v5, :cond_0

    .line 105644054
    .line 105644055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105644056
    .line 105644057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644058
    .line 105644059
    .line 105644060
    const-string v4, "receiving an un-recognized message. "

    .line 105644061
    .line 105644062
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644063
    .line 105644064
    .line 105644065
    iget-object v4, v2, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 105644066
    .line 105644067
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105644068
    .line 105644069
    .line 105644070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644071
    .line 105644072
    .line 105644073
    move-result-object v0

    .line 105644074
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 105644075
    .line 105644076
    .line 105644077
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644078
    .line 105644079
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105644080
    .line 105644081
    .line 105644082
    move-result-object v0

    .line 105644083
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644084
    .line 105644085
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105644086
    .line 105644087
    .line 105644088
    move-result-object v4

    .line 105644089
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105644090
    .line 105644091
    .line 105644092
    move-result-object v5

    .line 105644093
    const-string v6, "18"

    .line 105644094
    .line 105644095
    invoke-virtual {v0, v4, v5, v8, v6}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644096
    .line 105644097
    .line 105644098
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644099
    .line 105644100
    invoke-static {v0, v2, v3}, Lmxc/r;->f(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/l; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_4

    .line 105644101
    .line 105644102
    .line 105644103
    return-object v10

    .line 105644104
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 105644105
    .line 105644106
    .line 105644107
    move-result-object v6

    .line 105644108
    const-string v7, "processing a message, action="

    .line 105644109
    .line 105644110
    const/4 v11, 0x3

    .line 105644111
    new-array v12, v11, [Ljava/lang/Object;

    .line 105644112
    .line 105644113
    const/4 v13, 0x0

    .line 105644114
    aput-object v6, v12, v13

    .line 105644115
    .line 105644116
    const-string v14, ", hasNotified="

    .line 105644117
    .line 105644118
    const/4 v15, 0x1

    .line 105644119
    aput-object v14, v12, v15

    .line 105644120
    .line 105644121
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644122
    .line 105644123
    .line 105644124
    move-result-object v14

    .line 105644125
    const/4 v11, 0x2

    .line 105644126
    aput-object v14, v12, v11

    .line 105644127
    .line 105644128
    invoke-static {v7, v12}, Lfxc/c;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105644129
    .line 105644130
    .line 105644131
    sget-object v7, Lcom/xiaomi/mipush/sdk/b$a;->a:[I

    .line 105644132
    .line 105644133
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 105644134
    .line 105644135
    .line 105644136
    move-result v6

    .line 105644137
    aget v6, v7, v6

    .line 105644138
    .line 105644139
    const-wide/16 v17, 0x0

    .line 105644140
    .line 105644141
    packed-switch v6, :pswitch_data_0

    .line 105644142
    .line 105644143
    .line 105644144
    goto/16 :goto_12

    .line 105644145
    .line 105644146
    :pswitch_0
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644147
    .line 105644148
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105644149
    .line 105644150
    .line 105644151
    move-result-object v2

    .line 105644152
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644153
    .line 105644154
    sget-object v6, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 105644155
    .line 105644156
    array-length v0, v0

    .line 105644157
    invoke-static {v2, v3, v5, v6, v0}, Lnxc/s1;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;I)V

    .line 105644158
    .line 105644159
    .line 105644160
    instance-of v0, v5, Lcom/xiaomi/push/gv;

    .line 105644161
    .line 105644162
    if-eqz v0, :cond_e

    .line 105644163
    .line 105644164
    check-cast v5, Lcom/xiaomi/push/gv;

    .line 105644165
    .line 105644166
    invoke-virtual {v5}, Lcom/xiaomi/push/gv;->a()Ljava/lang/String;

    .line 105644167
    .line 105644168
    .line 105644169
    move-result-object v0

    .line 105644170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105644171
    .line 105644172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644173
    .line 105644174
    .line 105644175
    const-string v3, "resp-type:"

    .line 105644176
    .line 105644177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644178
    .line 105644179
    .line 105644180
    invoke-virtual {v5}, Lcom/xiaomi/push/gv;->b()Ljava/lang/String;

    .line 105644181
    .line 105644182
    .line 105644183
    move-result-object v3

    .line 105644184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644185
    .line 105644186
    .line 105644187
    const-string v3, ", code:"

    .line 105644188
    .line 105644189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644190
    .line 105644191
    .line 105644192
    iget-wide v6, v5, Lcom/xiaomi/push/gv;->a:J

    .line 105644193
    .line 105644194
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105644195
    .line 105644196
    .line 105644197
    const-string v3, ", "

    .line 105644198
    .line 105644199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644200
    .line 105644201
    .line 105644202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644203
    .line 105644204
    .line 105644205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644206
    .line 105644207
    .line 105644208
    move-result-object v2

    .line 105644209
    invoke-static {v2}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 105644210
    .line 105644211
    .line 105644212
    sget-object v2, Lcom/xiaomi/push/go;->E:Lcom/xiaomi/push/go;

    .line 105644213
    .line 105644214
    iget-object v2, v2, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644215
    .line 105644216
    iget-object v3, v5, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 105644217
    .line 105644218
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644219
    .line 105644220
    .line 105644221
    move-result v2

    .line 105644222
    const/16 v3, 0xa

    .line 105644223
    .line 105644224
    if-eqz v2, :cond_6

    .line 105644225
    .line 105644226
    iget-wide v5, v5, Lcom/xiaomi/push/gv;->a:J

    .line 105644227
    .line 105644228
    cmp-long v2, v5, v17

    .line 105644229
    .line 105644230
    if-nez v2, :cond_2

    .line 105644231
    .line 105644232
    monitor-enter v4

    .line 105644233
    :try_start_1
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644234
    .line 105644235
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644236
    .line 105644237
    .line 105644238
    move-result-object v2

    .line 105644239
    invoke-virtual {v2, v0}, Lmxc/v;->f(Ljava/lang/String;)Z

    .line 105644240
    .line 105644241
    .line 105644242
    move-result v2

    .line 105644243
    if-eqz v2, :cond_1

    .line 105644244
    .line 105644245
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644246
    .line 105644247
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644248
    .line 105644249
    .line 105644250
    move-result-object v2

    .line 105644251
    invoke-virtual {v2, v0}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 105644252
    .line 105644253
    .line 105644254
    const-string v0, "syncing"

    .line 105644255
    .line 105644256
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644257
    .line 105644258
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644259
    .line 105644260
    .line 105644261
    move-result-object v2

    .line 105644262
    sget-object v3, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 105644263
    .line 105644264
    invoke-virtual {v2, v3}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 105644265
    .line 105644266
    .line 105644267
    move-result-object v2

    .line 105644268
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644269
    .line 105644270
    .line 105644271
    move-result v0

    .line 105644272
    if-eqz v0, :cond_1

    .line 105644273
    .line 105644274
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644275
    .line 105644276
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644277
    .line 105644278
    .line 105644279
    move-result-object v0

    .line 105644280
    const-string v2, "synced"

    .line 105644281
    .line 105644282
    invoke-virtual {v0, v3, v2}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 105644283
    .line 105644284
    .line 105644285
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644286
    .line 105644287
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;)V

    .line 105644288
    .line 105644289
    .line 105644290
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644291
    .line 105644292
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearLocalNotificationType(Landroid/content/Context;)V

    .line 105644293
    .line 105644294
    .line 105644295
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 105644296
    .line 105644297
    .line 105644298
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644299
    .line 105644300
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105644301
    .line 105644302
    .line 105644303
    move-result-object v0

    .line 105644304
    invoke-virtual {v0}, Lmxc/y;->N()V

    .line 105644305
    .line 105644306
    .line 105644307
    :cond_1
    monitor-exit v4

    .line 105644308
    goto/16 :goto_12

    .line 105644309
    .line 105644310
    :catchall_0
    move-exception v0

    .line 105644311
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105644312
    throw v0

    .line 105644313
    :cond_2
    const-string v2, "syncing"

    .line 105644314
    .line 105644315
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644316
    .line 105644317
    invoke-static {v5}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644318
    .line 105644319
    .line 105644320
    move-result-object v5

    .line 105644321
    sget-object v6, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 105644322
    .line 105644323
    invoke-virtual {v5, v6}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 105644324
    .line 105644325
    .line 105644326
    move-result-object v5

    .line 105644327
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644328
    .line 105644329
    .line 105644330
    move-result v2

    .line 105644331
    if-eqz v2, :cond_5

    .line 105644332
    .line 105644333
    monitor-enter v4

    .line 105644334
    :try_start_2
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644335
    .line 105644336
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644337
    .line 105644338
    .line 105644339
    move-result-object v2

    .line 105644340
    invoke-virtual {v2, v0}, Lmxc/v;->f(Ljava/lang/String;)Z

    .line 105644341
    .line 105644342
    .line 105644343
    move-result v2

    .line 105644344
    if-eqz v2, :cond_4

    .line 105644345
    .line 105644346
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644347
    .line 105644348
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644349
    .line 105644350
    .line 105644351
    move-result-object v2

    .line 105644352
    invoke-virtual {v2, v0}, Lmxc/v;->a(Ljava/lang/String;)I

    .line 105644353
    .line 105644354
    .line 105644355
    move-result v2

    .line 105644356
    if-ge v2, v3, :cond_3

    .line 105644357
    .line 105644358
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644359
    .line 105644360
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644361
    .line 105644362
    .line 105644363
    move-result-object v2

    .line 105644364
    invoke-virtual {v2, v0}, Lmxc/v;->g(Ljava/lang/String;)V

    .line 105644365
    .line 105644366
    .line 105644367
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644368
    .line 105644369
    invoke-static {v2}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105644370
    .line 105644371
    .line 105644372
    move-result-object v2

    .line 105644373
    invoke-virtual {v2, v15, v0}, Lmxc/y;->I(ZLjava/lang/String;)V

    .line 105644374
    .line 105644375
    .line 105644376
    goto :goto_0

    .line 105644377
    :cond_3
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644378
    .line 105644379
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644380
    .line 105644381
    .line 105644382
    move-result-object v2

    .line 105644383
    invoke-virtual {v2, v0}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 105644384
    .line 105644385
    .line 105644386
    :cond_4
    :goto_0
    monitor-exit v4

    .line 105644387
    goto/16 :goto_12

    .line 105644388
    .line 105644389
    :catchall_1
    move-exception v0

    .line 105644390
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105644391
    throw v0

    .line 105644392
    :cond_5
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644393
    .line 105644394
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644395
    .line 105644396
    .line 105644397
    move-result-object v2

    .line 105644398
    invoke-virtual {v2, v0}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 105644399
    .line 105644400
    .line 105644401
    goto/16 :goto_12

    .line 105644402
    .line 105644403
    :cond_6
    sget-object v2, Lcom/xiaomi/push/go;->F:Lcom/xiaomi/push/go;

    .line 105644404
    .line 105644405
    iget-object v2, v2, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644406
    .line 105644407
    iget-object v6, v5, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 105644408
    .line 105644409
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644410
    .line 105644411
    .line 105644412
    move-result v2

    .line 105644413
    if-eqz v2, :cond_c

    .line 105644414
    .line 105644415
    iget-wide v5, v5, Lcom/xiaomi/push/gv;->a:J

    .line 105644416
    .line 105644417
    cmp-long v2, v5, v17

    .line 105644418
    .line 105644419
    if-nez v2, :cond_8

    .line 105644420
    .line 105644421
    monitor-enter v4

    .line 105644422
    :try_start_3
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644423
    .line 105644424
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644425
    .line 105644426
    .line 105644427
    move-result-object v2

    .line 105644428
    invoke-virtual {v2, v0}, Lmxc/v;->f(Ljava/lang/String;)Z

    .line 105644429
    .line 105644430
    .line 105644431
    move-result v2

    .line 105644432
    if-eqz v2, :cond_7

    .line 105644433
    .line 105644434
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644435
    .line 105644436
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644437
    .line 105644438
    .line 105644439
    move-result-object v2

    .line 105644440
    invoke-virtual {v2, v0}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 105644441
    .line 105644442
    .line 105644443
    const-string v0, "syncing"

    .line 105644444
    .line 105644445
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644446
    .line 105644447
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644448
    .line 105644449
    .line 105644450
    move-result-object v2

    .line 105644451
    sget-object v3, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 105644452
    .line 105644453
    invoke-virtual {v2, v3}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 105644454
    .line 105644455
    .line 105644456
    move-result-object v2

    .line 105644457
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644458
    .line 105644459
    .line 105644460
    move-result v0

    .line 105644461
    if-eqz v0, :cond_7

    .line 105644462
    .line 105644463
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644464
    .line 105644465
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644466
    .line 105644467
    .line 105644468
    move-result-object v0

    .line 105644469
    const-string v2, "synced"

    .line 105644470
    .line 105644471
    invoke-virtual {v0, v3, v2}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 105644472
    .line 105644473
    .line 105644474
    :cond_7
    monitor-exit v4

    .line 105644475
    goto/16 :goto_12

    .line 105644476
    .line 105644477
    :catchall_2
    move-exception v0

    .line 105644478
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105644479
    throw v0

    .line 105644480
    :cond_8
    const-string v2, "syncing"

    .line 105644481
    .line 105644482
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644483
    .line 105644484
    invoke-static {v5}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644485
    .line 105644486
    .line 105644487
    move-result-object v5

    .line 105644488
    sget-object v6, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 105644489
    .line 105644490
    invoke-virtual {v5, v6}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 105644491
    .line 105644492
    .line 105644493
    move-result-object v5

    .line 105644494
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644495
    .line 105644496
    .line 105644497
    move-result v2

    .line 105644498
    if-eqz v2, :cond_b

    .line 105644499
    .line 105644500
    monitor-enter v4

    .line 105644501
    :try_start_4
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644502
    .line 105644503
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644504
    .line 105644505
    .line 105644506
    move-result-object v2

    .line 105644507
    invoke-virtual {v2, v0}, Lmxc/v;->f(Ljava/lang/String;)Z

    .line 105644508
    .line 105644509
    .line 105644510
    move-result v2

    .line 105644511
    if-eqz v2, :cond_a

    .line 105644512
    .line 105644513
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644514
    .line 105644515
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644516
    .line 105644517
    .line 105644518
    move-result-object v2

    .line 105644519
    invoke-virtual {v2, v0}, Lmxc/v;->a(Ljava/lang/String;)I

    .line 105644520
    .line 105644521
    .line 105644522
    move-result v2

    .line 105644523
    if-ge v2, v3, :cond_9

    .line 105644524
    .line 105644525
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644526
    .line 105644527
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644528
    .line 105644529
    .line 105644530
    move-result-object v2

    .line 105644531
    invoke-virtual {v2, v0}, Lmxc/v;->g(Ljava/lang/String;)V

    .line 105644532
    .line 105644533
    .line 105644534
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644535
    .line 105644536
    invoke-static {v2}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105644537
    .line 105644538
    .line 105644539
    move-result-object v2

    .line 105644540
    invoke-virtual {v2, v13, v0}, Lmxc/y;->I(ZLjava/lang/String;)V

    .line 105644541
    .line 105644542
    .line 105644543
    goto :goto_1

    .line 105644544
    :cond_9
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644545
    .line 105644546
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644547
    .line 105644548
    .line 105644549
    move-result-object v2

    .line 105644550
    invoke-virtual {v2, v0}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 105644551
    .line 105644552
    .line 105644553
    :cond_a
    :goto_1
    monitor-exit v4

    .line 105644554
    goto/16 :goto_12

    .line 105644555
    .line 105644556
    :catchall_3
    move-exception v0

    .line 105644557
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 105644558
    throw v0

    .line 105644559
    :cond_b
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644560
    .line 105644561
    invoke-static {v2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 105644562
    .line 105644563
    .line 105644564
    move-result-object v2

    .line 105644565
    invoke-virtual {v2, v0}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 105644566
    .line 105644567
    .line 105644568
    goto/16 :goto_12

    .line 105644569
    .line 105644570
    :cond_c
    sget-object v0, Lcom/xiaomi/push/go;->N:Lcom/xiaomi/push/go;

    .line 105644571
    .line 105644572
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644573
    .line 105644574
    iget-object v2, v5, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 105644575
    .line 105644576
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644577
    .line 105644578
    .line 105644579
    move-result v0

    .line 105644580
    if-eqz v0, :cond_d

    .line 105644581
    .line 105644582
    invoke-virtual {v1, v5}, Lcom/xiaomi/mipush/sdk/b;->o(Lcom/xiaomi/push/gv;)V

    .line 105644583
    .line 105644584
    .line 105644585
    goto/16 :goto_12

    .line 105644586
    .line 105644587
    :cond_d
    sget-object v0, Lcom/xiaomi/push/go;->B:Lcom/xiaomi/push/go;

    .line 105644588
    .line 105644589
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644590
    .line 105644591
    iget-object v2, v5, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 105644592
    .line 105644593
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644594
    .line 105644595
    .line 105644596
    move-result v0

    .line 105644597
    if-eqz v0, :cond_48

    .line 105644598
    .line 105644599
    invoke-virtual {v1, v5}, Lcom/xiaomi/mipush/sdk/b;->h(Lcom/xiaomi/push/gv;)V

    .line 105644600
    .line 105644601
    .line 105644602
    goto/16 :goto_12

    .line 105644603
    .line 105644604
    :cond_e
    instance-of v0, v5, Lcom/xiaomi/push/hd;

    .line 105644605
    .line 105644606
    if-eqz v0, :cond_48

    .line 105644607
    .line 105644608
    check-cast v5, Lcom/xiaomi/push/hd;

    .line 105644609
    .line 105644610
    const-string v0, "registration id expired"

    .line 105644611
    .line 105644612
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644613
    .line 105644614
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644615
    .line 105644616
    .line 105644617
    move-result v0

    .line 105644618
    if-eqz v0, :cond_12

    .line 105644619
    .line 105644620
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644621
    .line 105644622
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 105644623
    .line 105644624
    .line 105644625
    move-result-object v0

    .line 105644626
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644627
    .line 105644628
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 105644629
    .line 105644630
    .line 105644631
    move-result-object v2

    .line 105644632
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644633
    .line 105644634
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 105644635
    .line 105644636
    .line 105644637
    move-result-object v3

    .line 105644638
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644639
    .line 105644640
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    .line 105644641
    .line 105644642
    .line 105644643
    move-result-object v4

    .line 105644644
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105644645
    .line 105644646
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644647
    .line 105644648
    .line 105644649
    const-string v7, "resp-type:"

    .line 105644650
    .line 105644651
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644652
    .line 105644653
    .line 105644654
    iget-object v7, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644655
    .line 105644656
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644657
    .line 105644658
    .line 105644659
    const-string v7, ", "

    .line 105644660
    .line 105644661
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644662
    .line 105644663
    .line 105644664
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/lang/String;

    .line 105644665
    .line 105644666
    .line 105644667
    move-result-object v5

    .line 105644668
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644669
    .line 105644670
    .line 105644671
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644672
    .line 105644673
    .line 105644674
    move-result-object v5

    .line 105644675
    invoke-static {v5}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 105644676
    .line 105644677
    .line 105644678
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644679
    .line 105644680
    sget-object v6, Lcom/xiaomi/push/gs;->a:Lcom/xiaomi/push/gs;

    .line 105644681
    .line 105644682
    invoke-static {v5, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/gs;)V

    .line 105644683
    .line 105644684
    .line 105644685
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105644686
    .line 105644687
    .line 105644688
    move-result-object v0

    .line 105644689
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105644690
    .line 105644691
    .line 105644692
    move-result v5

    .line 105644693
    if-eqz v5, :cond_f

    .line 105644694
    .line 105644695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105644696
    .line 105644697
    .line 105644698
    move-result-object v5

    .line 105644699
    check-cast v5, Ljava/lang/String;

    .line 105644700
    .line 105644701
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644702
    .line 105644703
    invoke-static {v6, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 105644704
    .line 105644705
    .line 105644706
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644707
    .line 105644708
    invoke-static {v6, v5, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644709
    .line 105644710
    .line 105644711
    goto :goto_2

    .line 105644712
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105644713
    .line 105644714
    .line 105644715
    move-result-object v0

    .line 105644716
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105644717
    .line 105644718
    .line 105644719
    move-result v2

    .line 105644720
    if-eqz v2, :cond_10

    .line 105644721
    .line 105644722
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105644723
    .line 105644724
    .line 105644725
    move-result-object v2

    .line 105644726
    check-cast v2, Ljava/lang/String;

    .line 105644727
    .line 105644728
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644729
    .line 105644730
    invoke-static {v5, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 105644731
    .line 105644732
    .line 105644733
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644734
    .line 105644735
    invoke-static {v5, v2, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644736
    .line 105644737
    .line 105644738
    goto :goto_3

    .line 105644739
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105644740
    .line 105644741
    .line 105644742
    move-result-object v0

    .line 105644743
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105644744
    .line 105644745
    .line 105644746
    move-result v2

    .line 105644747
    if-eqz v2, :cond_11

    .line 105644748
    .line 105644749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105644750
    .line 105644751
    .line 105644752
    move-result-object v2

    .line 105644753
    check-cast v2, Ljava/lang/String;

    .line 105644754
    .line 105644755
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644756
    .line 105644757
    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 105644758
    .line 105644759
    .line 105644760
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644761
    .line 105644762
    invoke-static {v3, v2, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setUserAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644763
    .line 105644764
    .line 105644765
    goto :goto_4

    .line 105644766
    :cond_11
    const-string v0, ","

    .line 105644767
    .line 105644768
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105644769
    .line 105644770
    .line 105644771
    move-result-object v0

    .line 105644772
    array-length v2, v0

    .line 105644773
    if-ne v2, v11, :cond_48

    .line 105644774
    .line 105644775
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644776
    .line 105644777
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAcceptTime(Landroid/content/Context;)V

    .line 105644778
    .line 105644779
    .line 105644780
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644781
    .line 105644782
    aget-object v3, v0, v13

    .line 105644783
    .line 105644784
    aget-object v0, v0, v15

    .line 105644785
    .line 105644786
    invoke-static {v2, v3, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105644787
    .line 105644788
    .line 105644789
    goto/16 :goto_12

    .line 105644790
    .line 105644791
    :cond_12
    sget-object v0, Lcom/xiaomi/push/go;->h:Lcom/xiaomi/push/go;

    .line 105644792
    .line 105644793
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644794
    .line 105644795
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644796
    .line 105644797
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644798
    .line 105644799
    .line 105644800
    move-result v0

    .line 105644801
    if-eqz v0, :cond_13

    .line 105644802
    .line 105644803
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105644804
    .line 105644805
    .line 105644806
    move-result-object v0

    .line 105644807
    if-eqz v0, :cond_48

    .line 105644808
    .line 105644809
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105644810
    .line 105644811
    .line 105644812
    move-result-object v0

    .line 105644813
    const-string v2, "app_version"

    .line 105644814
    .line 105644815
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105644816
    .line 105644817
    .line 105644818
    move-result v0

    .line 105644819
    if-eqz v0, :cond_48

    .line 105644820
    .line 105644821
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105644822
    .line 105644823
    .line 105644824
    move-result-object v0

    .line 105644825
    const-string v2, "app_version"

    .line 105644826
    .line 105644827
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644828
    .line 105644829
    .line 105644830
    move-result-object v0

    .line 105644831
    check-cast v0, Ljava/lang/String;

    .line 105644832
    .line 105644833
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644834
    .line 105644835
    invoke-static {v2}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105644836
    .line 105644837
    .line 105644838
    move-result-object v2

    .line 105644839
    invoke-virtual {v2, v0}, Lmxc/k;->g(Ljava/lang/String;)V

    .line 105644840
    .line 105644841
    .line 105644842
    goto/16 :goto_12

    .line 105644843
    .line 105644844
    :cond_13
    sget-object v0, Lcom/xiaomi/push/go;->n:Lcom/xiaomi/push/go;

    .line 105644845
    .line 105644846
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644847
    .line 105644848
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644849
    .line 105644850
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644851
    .line 105644852
    .line 105644853
    move-result v0

    .line 105644854
    if-eqz v0, :cond_14

    .line 105644855
    .line 105644856
    new-instance v0, Lcom/xiaomi/push/hc;

    .line 105644857
    .line 105644858
    invoke-direct {v0}, Lcom/xiaomi/push/hc;-><init>()V

    .line 105644859
    .line 105644860
    .line 105644861
    :try_start_5
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()[B

    .line 105644862
    .line 105644863
    .line 105644864
    move-result-object v2

    .line 105644865
    invoke-static {v0, v2}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 105644866
    .line 105644867
    .line 105644868
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644869
    .line 105644870
    invoke-static {v2}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 105644871
    .line 105644872
    .line 105644873
    move-result-object v2

    .line 105644874
    invoke-static {v2, v0}, Lpxc/g;->d(Lpxc/f;Lcom/xiaomi/push/hc;)V
    :try_end_5
    .catch Lcom/xiaomi/push/ht; {:try_start_5 .. :try_end_5} :catch_3

    .line 105644875
    .line 105644876
    .line 105644877
    goto/16 :goto_12

    .line 105644878
    .line 105644879
    :cond_14
    sget-object v0, Lcom/xiaomi/push/go;->o:Lcom/xiaomi/push/go;

    .line 105644880
    .line 105644881
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644882
    .line 105644883
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644884
    .line 105644885
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644886
    .line 105644887
    .line 105644888
    move-result v0

    .line 105644889
    if-eqz v0, :cond_15

    .line 105644890
    .line 105644891
    new-instance v0, Lcom/xiaomi/push/hb;

    .line 105644892
    .line 105644893
    invoke-direct {v0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 105644894
    .line 105644895
    .line 105644896
    :try_start_6
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()[B

    .line 105644897
    .line 105644898
    .line 105644899
    move-result-object v2

    .line 105644900
    invoke-static {v0, v2}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 105644901
    .line 105644902
    .line 105644903
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644904
    .line 105644905
    invoke-static {v2}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 105644906
    .line 105644907
    .line 105644908
    move-result-object v2

    .line 105644909
    invoke-static {v2, v0}, Lpxc/g;->c(Lpxc/f;Lcom/xiaomi/push/hb;)V
    :try_end_6
    .catch Lcom/xiaomi/push/ht; {:try_start_6 .. :try_end_6} :catch_3

    .line 105644910
    .line 105644911
    .line 105644912
    goto/16 :goto_12

    .line 105644913
    .line 105644914
    :cond_15
    sget-object v0, Lcom/xiaomi/push/go;->w:Lcom/xiaomi/push/go;

    .line 105644915
    .line 105644916
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644917
    .line 105644918
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644919
    .line 105644920
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644921
    .line 105644922
    .line 105644923
    move-result v0

    .line 105644924
    if-eqz v0, :cond_16

    .line 105644925
    .line 105644926
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644927
    .line 105644928
    invoke-static {v0, v5}, Lmxc/z;->c(Landroid/content/Context;Lcom/xiaomi/push/hd;)V

    .line 105644929
    .line 105644930
    .line 105644931
    goto/16 :goto_12

    .line 105644932
    .line 105644933
    :cond_16
    sget-object v0, Lcom/xiaomi/push/go;->x:Lcom/xiaomi/push/go;

    .line 105644934
    .line 105644935
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644936
    .line 105644937
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644938
    .line 105644939
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105644940
    .line 105644941
    .line 105644942
    move-result v0

    .line 105644943
    if-eqz v0, :cond_17

    .line 105644944
    .line 105644945
    const-string v0, "receive force sync notification"

    .line 105644946
    .line 105644947
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 105644948
    .line 105644949
    .line 105644950
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105644951
    .line 105644952
    invoke-static {v0, v13}, Lmxc/z;->d(Landroid/content/Context;Z)V

    .line 105644953
    .line 105644954
    .line 105644955
    goto/16 :goto_12

    .line 105644956
    .line 105644957
    :cond_17
    sget-object v0, Lcom/xiaomi/push/go;->C:Lcom/xiaomi/push/go;

    .line 105644958
    .line 105644959
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105644960
    .line 105644961
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644962
    .line 105644963
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105644964
    .line 105644965
    .line 105644966
    move-result v0

    .line 105644967
    if-eqz v0, :cond_1d

    .line 105644968
    .line 105644969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105644970
    .line 105644971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105644972
    .line 105644973
    .line 105644974
    const-string v2, "resp-type:"

    .line 105644975
    .line 105644976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644977
    .line 105644978
    .line 105644979
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105644980
    .line 105644981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644982
    .line 105644983
    .line 105644984
    const-string v2, ", "

    .line 105644985
    .line 105644986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644987
    .line 105644988
    .line 105644989
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/lang/String;

    .line 105644990
    .line 105644991
    .line 105644992
    move-result-object v2

    .line 105644993
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105644994
    .line 105644995
    .line 105644996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105644997
    .line 105644998
    .line 105644999
    move-result-object v0

    .line 105645000
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 105645001
    .line 105645002
    .line 105645003
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105645004
    .line 105645005
    .line 105645006
    move-result-object v0

    .line 105645007
    if-eqz v0, :cond_1c

    .line 105645008
    .line 105645009
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105645010
    .line 105645011
    .line 105645012
    move-result-object v0

    .line 105645013
    sget-object v2, Lpxc/i;->Q:Ljava/lang/String;

    .line 105645014
    .line 105645015
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105645016
    .line 105645017
    .line 105645018
    move-result v0

    .line 105645019
    const/4 v2, -0x2

    .line 105645020
    if-eqz v0, :cond_18

    .line 105645021
    .line 105645022
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105645023
    .line 105645024
    .line 105645025
    move-result-object v0

    .line 105645026
    sget-object v3, Lpxc/i;->Q:Ljava/lang/String;

    .line 105645027
    .line 105645028
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645029
    .line 105645030
    .line 105645031
    move-result-object v0

    .line 105645032
    check-cast v0, Ljava/lang/String;

    .line 105645033
    .line 105645034
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645035
    .line 105645036
    .line 105645037
    move-result v3

    .line 105645038
    if-nez v3, :cond_18

    .line 105645039
    .line 105645040
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105645041
    .line 105645042
    .line 105645043
    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0

    .line 105645044
    goto :goto_5

    .line 105645045
    :catch_0
    move-exception v0

    .line 105645046
    move-object v3, v0

    .line 105645047
    invoke-virtual {v3}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 105645048
    .line 105645049
    .line 105645050
    :cond_18
    :goto_5
    const/4 v0, -0x1

    .line 105645051
    if-lt v2, v0, :cond_19

    .line 105645052
    .line 105645053
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645054
    .line 105645055
    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;I)V

    .line 105645056
    .line 105645057
    .line 105645058
    goto :goto_6

    .line 105645059
    :cond_19
    const-string v0, ""

    .line 105645060
    .line 105645061
    const-string v2, ""

    .line 105645062
    .line 105645063
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105645064
    .line 105645065
    .line 105645066
    move-result-object v3

    .line 105645067
    sget-object v4, Lpxc/i;->O:Ljava/lang/String;

    .line 105645068
    .line 105645069
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105645070
    .line 105645071
    .line 105645072
    move-result v3

    .line 105645073
    if-eqz v3, :cond_1a

    .line 105645074
    .line 105645075
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105645076
    .line 105645077
    .line 105645078
    move-result-object v0

    .line 105645079
    sget-object v3, Lpxc/i;->O:Ljava/lang/String;

    .line 105645080
    .line 105645081
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645082
    .line 105645083
    .line 105645084
    move-result-object v0

    .line 105645085
    check-cast v0, Ljava/lang/String;

    .line 105645086
    .line 105645087
    :cond_1a
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105645088
    .line 105645089
    .line 105645090
    move-result-object v3

    .line 105645091
    sget-object v4, Lpxc/i;->P:Ljava/lang/String;

    .line 105645092
    .line 105645093
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105645094
    .line 105645095
    .line 105645096
    move-result v3

    .line 105645097
    if-eqz v3, :cond_1b

    .line 105645098
    .line 105645099
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 105645100
    .line 105645101
    .line 105645102
    move-result-object v2

    .line 105645103
    sget-object v3, Lpxc/i;->P:Ljava/lang/String;

    .line 105645104
    .line 105645105
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645106
    .line 105645107
    .line 105645108
    move-result-object v2

    .line 105645109
    check-cast v2, Ljava/lang/String;

    .line 105645110
    .line 105645111
    :cond_1b
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645112
    .line 105645113
    invoke-static {v3, v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105645114
    .line 105645115
    .line 105645116
    :cond_1c
    :goto_6
    invoke-virtual {v1, v5}, Lcom/xiaomi/mipush/sdk/b;->j(Lcom/xiaomi/push/hd;)V

    .line 105645117
    .line 105645118
    .line 105645119
    goto/16 :goto_12

    .line 105645120
    .line 105645121
    :cond_1d
    sget-object v0, Lcom/xiaomi/push/go;->K:Lcom/xiaomi/push/go;

    .line 105645122
    .line 105645123
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105645124
    .line 105645125
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105645126
    .line 105645127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105645128
    .line 105645129
    .line 105645130
    move-result v0

    .line 105645131
    if-eqz v0, :cond_1e

    .line 105645132
    .line 105645133
    :try_start_8
    new-instance v0, Lcom/xiaomi/push/hf;

    .line 105645134
    .line 105645135
    invoke-direct {v0}, Lcom/xiaomi/push/hf;-><init>()V

    .line 105645136
    .line 105645137
    .line 105645138
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()[B

    .line 105645139
    .line 105645140
    .line 105645141
    move-result-object v2

    .line 105645142
    invoke-static {v0, v2}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 105645143
    .line 105645144
    .line 105645145
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645146
    .line 105645147
    invoke-static {v2, v0}, Lmxc/g;->a(Landroid/content/Context;Lcom/xiaomi/push/hf;)V
    :try_end_8
    .catch Lcom/xiaomi/push/ht; {:try_start_8 .. :try_end_8} :catch_1

    .line 105645148
    .line 105645149
    .line 105645150
    goto/16 :goto_12

    .line 105645151
    .line 105645152
    :catch_1
    move-exception v0

    .line 105645153
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 105645154
    .line 105645155
    .line 105645156
    goto/16 :goto_12

    .line 105645157
    .line 105645158
    :cond_1e
    sget-object v0, Lcom/xiaomi/push/go;->M:Lcom/xiaomi/push/go;

    .line 105645159
    .line 105645160
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105645161
    .line 105645162
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105645163
    .line 105645164
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105645165
    .line 105645166
    .line 105645167
    move-result v0

    .line 105645168
    if-eqz v0, :cond_1f

    .line 105645169
    .line 105645170
    :try_start_9
    new-instance v0, Lcom/xiaomi/push/hl;

    .line 105645171
    .line 105645172
    invoke-direct {v0}, Lcom/xiaomi/push/hl;-><init>()V

    .line 105645173
    .line 105645174
    .line 105645175
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()[B

    .line 105645176
    .line 105645177
    .line 105645178
    move-result-object v2

    .line 105645179
    invoke-static {v0, v2}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 105645180
    .line 105645181
    .line 105645182
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645183
    .line 105645184
    invoke-static {v2, v0}, Lmxc/g;->b(Landroid/content/Context;Lcom/xiaomi/push/hl;)V
    :try_end_9
    .catch Lcom/xiaomi/push/ht; {:try_start_9 .. :try_end_9} :catch_2

    .line 105645185
    .line 105645186
    .line 105645187
    goto/16 :goto_12

    .line 105645188
    .line 105645189
    :catch_2
    move-exception v0

    .line 105645190
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 105645191
    .line 105645192
    .line 105645193
    goto/16 :goto_12

    .line 105645194
    .line 105645195
    :cond_1f
    sget-object v0, Lcom/xiaomi/push/go;->P:Lcom/xiaomi/push/go;

    .line 105645196
    .line 105645197
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105645198
    .line 105645199
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105645200
    .line 105645201
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105645202
    .line 105645203
    .line 105645204
    move-result v0

    .line 105645205
    if-eqz v0, :cond_20

    .line 105645206
    .line 105645207
    goto/16 :goto_12

    .line 105645208
    .line 105645209
    :cond_20
    sget-object v0, Lcom/xiaomi/push/go;->af:Lcom/xiaomi/push/go;

    .line 105645210
    .line 105645211
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 105645212
    .line 105645213
    iget-object v2, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 105645214
    .line 105645215
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105645216
    .line 105645217
    .line 105645218
    move-result v0

    .line 105645219
    if-eqz v0, :cond_21

    .line 105645220
    .line 105645221
    const-string v0, "receive detect msg"

    .line 105645222
    .line 105645223
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 105645224
    .line 105645225
    .line 105645226
    invoke-virtual {v1, v5}, Lcom/xiaomi/mipush/sdk/b;->q(Lcom/xiaomi/push/hd;)V

    .line 105645227
    .line 105645228
    .line 105645229
    goto/16 :goto_12

    .line 105645230
    .line 105645231
    :cond_21
    invoke-static {v5}, Lpxc/x;->b(Lcom/xiaomi/push/hd;)Z

    .line 105645232
    .line 105645233
    .line 105645234
    move-result v0

    .line 105645235
    if-eqz v0, :cond_48

    .line 105645236
    .line 105645237
    const-string v0, "receive notification handle by cpra"

    .line 105645238
    .line 105645239
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 105645240
    .line 105645241
    .line 105645242
    goto/16 :goto_12

    .line 105645243
    .line 105645244
    :pswitch_1
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645245
    .line 105645246
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105645247
    .line 105645248
    .line 105645249
    move-result-object v2

    .line 105645250
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645251
    .line 105645252
    sget-object v4, Lcom/xiaomi/push/ge;->j:Lcom/xiaomi/push/ge;

    .line 105645253
    .line 105645254
    array-length v0, v0

    .line 105645255
    invoke-static {v2, v3, v5, v4, v0}, Lnxc/s1;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;I)V

    .line 105645256
    .line 105645257
    .line 105645258
    check-cast v5, Lcom/xiaomi/push/gz;

    .line 105645259
    .line 105645260
    invoke-virtual {v5}, Lcom/xiaomi/push/gz;->b()Ljava/lang/String;

    .line 105645261
    .line 105645262
    .line 105645263
    move-result-object v0

    .line 105645264
    invoke-virtual {v5}, Lcom/xiaomi/push/gz;->a()Ljava/util/List;

    .line 105645265
    .line 105645266
    .line 105645267
    move-result-object v2

    .line 105645268
    iget-wide v3, v5, Lcom/xiaomi/push/gz;->a:J

    .line 105645269
    .line 105645270
    cmp-long v6, v3, v17

    .line 105645271
    .line 105645272
    if-nez v6, :cond_28

    .line 105645273
    .line 105645274
    sget-object v3, Lcom/xiaomi/push/ec;->i:Lcom/xiaomi/push/ec;

    .line 105645275
    .line 105645276
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645277
    .line 105645278
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105645279
    .line 105645280
    .line 105645281
    move-result v3

    .line 105645282
    if-eqz v3, :cond_23

    .line 105645283
    .line 105645284
    if-eqz v2, :cond_23

    .line 105645285
    .line 105645286
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105645287
    .line 105645288
    .line 105645289
    move-result v3

    .line 105645290
    if-le v3, v15, :cond_23

    .line 105645291
    .line 105645292
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645293
    .line 105645294
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645295
    .line 105645296
    .line 105645297
    move-result-object v4

    .line 105645298
    check-cast v4, Ljava/lang/String;

    .line 105645299
    .line 105645300
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645301
    .line 105645302
    .line 105645303
    move-result-object v6

    .line 105645304
    check-cast v6, Ljava/lang/String;

    .line 105645305
    .line 105645306
    invoke-static {v3, v4, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105645307
    .line 105645308
    .line 105645309
    const-string v3, "00:00"

    .line 105645310
    .line 105645311
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645312
    .line 105645313
    .line 105645314
    move-result-object v4

    .line 105645315
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105645316
    .line 105645317
    .line 105645318
    move-result v3

    .line 105645319
    if-eqz v3, :cond_22

    .line 105645320
    .line 105645321
    const-string v3, "00:00"

    .line 105645322
    .line 105645323
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645324
    .line 105645325
    .line 105645326
    move-result-object v4

    .line 105645327
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105645328
    .line 105645329
    .line 105645330
    move-result v3

    .line 105645331
    if-eqz v3, :cond_22

    .line 105645332
    .line 105645333
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645334
    .line 105645335
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105645336
    .line 105645337
    .line 105645338
    move-result-object v3

    .line 105645339
    invoke-virtual {v3, v15}, Lmxc/k;->j(Z)V

    .line 105645340
    .line 105645341
    .line 105645342
    goto :goto_7

    .line 105645343
    :cond_22
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645344
    .line 105645345
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105645346
    .line 105645347
    .line 105645348
    move-result-object v3

    .line 105645349
    invoke-virtual {v3, v13}, Lmxc/k;->j(Z)V

    .line 105645350
    .line 105645351
    .line 105645352
    :goto_7
    const-string v3, "GMT+08"

    .line 105645353
    .line 105645354
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 105645355
    .line 105645356
    .line 105645357
    move-result-object v3

    .line 105645358
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 105645359
    .line 105645360
    .line 105645361
    move-result-object v4

    .line 105645362
    invoke-virtual {v1, v3, v4, v2}, Lcom/xiaomi/mipush/sdk/b;->f(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;

    .line 105645363
    .line 105645364
    .line 105645365
    move-result-object v2

    .line 105645366
    goto/16 :goto_8

    .line 105645367
    .line 105645368
    :cond_23
    sget-object v3, Lcom/xiaomi/push/ec;->c:Lcom/xiaomi/push/ec;

    .line 105645369
    .line 105645370
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645371
    .line 105645372
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105645373
    .line 105645374
    .line 105645375
    move-result v3

    .line 105645376
    if-eqz v3, :cond_24

    .line 105645377
    .line 105645378
    if-eqz v2, :cond_24

    .line 105645379
    .line 105645380
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105645381
    .line 105645382
    .line 105645383
    move-result v3

    .line 105645384
    if-lez v3, :cond_24

    .line 105645385
    .line 105645386
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645387
    .line 105645388
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645389
    .line 105645390
    .line 105645391
    move-result-object v4

    .line 105645392
    check-cast v4, Ljava/lang/String;

    .line 105645393
    .line 105645394
    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 105645395
    .line 105645396
    .line 105645397
    goto :goto_8

    .line 105645398
    :cond_24
    sget-object v3, Lcom/xiaomi/push/ec;->d:Lcom/xiaomi/push/ec;

    .line 105645399
    .line 105645400
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645401
    .line 105645402
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105645403
    .line 105645404
    .line 105645405
    move-result v3

    .line 105645406
    if-eqz v3, :cond_25

    .line 105645407
    .line 105645408
    if-eqz v2, :cond_25

    .line 105645409
    .line 105645410
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105645411
    .line 105645412
    .line 105645413
    move-result v3

    .line 105645414
    if-lez v3, :cond_25

    .line 105645415
    .line 105645416
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645417
    .line 105645418
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645419
    .line 105645420
    .line 105645421
    move-result-object v4

    .line 105645422
    check-cast v4, Ljava/lang/String;

    .line 105645423
    .line 105645424
    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 105645425
    .line 105645426
    .line 105645427
    goto :goto_8

    .line 105645428
    :cond_25
    sget-object v3, Lcom/xiaomi/push/ec;->e:Lcom/xiaomi/push/ec;

    .line 105645429
    .line 105645430
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645431
    .line 105645432
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105645433
    .line 105645434
    .line 105645435
    move-result v3

    .line 105645436
    if-eqz v3, :cond_26

    .line 105645437
    .line 105645438
    if-eqz v2, :cond_26

    .line 105645439
    .line 105645440
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105645441
    .line 105645442
    .line 105645443
    move-result v3

    .line 105645444
    if-lez v3, :cond_26

    .line 105645445
    .line 105645446
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645447
    .line 105645448
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645449
    .line 105645450
    .line 105645451
    move-result-object v4

    .line 105645452
    check-cast v4, Ljava/lang/String;

    .line 105645453
    .line 105645454
    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 105645455
    .line 105645456
    .line 105645457
    goto :goto_8

    .line 105645458
    :cond_26
    sget-object v3, Lcom/xiaomi/push/ec;->f:Lcom/xiaomi/push/ec;

    .line 105645459
    .line 105645460
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645461
    .line 105645462
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105645463
    .line 105645464
    .line 105645465
    move-result v3

    .line 105645466
    if-eqz v3, :cond_27

    .line 105645467
    .line 105645468
    if-eqz v2, :cond_27

    .line 105645469
    .line 105645470
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105645471
    .line 105645472
    .line 105645473
    move-result v3

    .line 105645474
    if-lez v3, :cond_27

    .line 105645475
    .line 105645476
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645477
    .line 105645478
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645479
    .line 105645480
    .line 105645481
    move-result-object v4

    .line 105645482
    check-cast v4, Ljava/lang/String;

    .line 105645483
    .line 105645484
    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 105645485
    .line 105645486
    .line 105645487
    goto :goto_8

    .line 105645488
    :cond_27
    sget-object v3, Lcom/xiaomi/push/ec;->j:Lcom/xiaomi/push/ec;

    .line 105645489
    .line 105645490
    iget-object v3, v3, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645491
    .line 105645492
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105645493
    .line 105645494
    .line 105645495
    move-result v3

    .line 105645496
    if-eqz v3, :cond_28

    .line 105645497
    .line 105645498
    return-object v10

    .line 105645499
    :cond_28
    :goto_8
    move-object/from16 v20, v2

    .line 105645500
    .line 105645501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105645502
    .line 105645503
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645504
    .line 105645505
    .line 105645506
    const-string v3, "resp-cmd:"

    .line 105645507
    .line 105645508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645509
    .line 105645510
    .line 105645511
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645512
    .line 105645513
    .line 105645514
    const-string v3, ", "

    .line 105645515
    .line 105645516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645517
    .line 105645518
    .line 105645519
    invoke-virtual {v5}, Lcom/xiaomi/push/gz;->a()Ljava/lang/String;

    .line 105645520
    .line 105645521
    .line 105645522
    move-result-object v3

    .line 105645523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645524
    .line 105645525
    .line 105645526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645527
    .line 105645528
    .line 105645529
    move-result-object v2

    .line 105645530
    invoke-static {v2}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 105645531
    .line 105645532
    .line 105645533
    iget-wide v2, v5, Lcom/xiaomi/push/gz;->a:J

    .line 105645534
    .line 105645535
    iget-object v4, v5, Lcom/xiaomi/push/gz;->d:Ljava/lang/String;

    .line 105645536
    .line 105645537
    invoke-virtual {v5}, Lcom/xiaomi/push/gz;->c()Ljava/lang/String;

    .line 105645538
    .line 105645539
    .line 105645540
    move-result-object v24

    .line 105645541
    const/16 v25, 0x0

    .line 105645542
    .line 105645543
    move-object/from16 v19, v0

    .line 105645544
    .line 105645545
    move-wide/from16 v21, v2

    .line 105645546
    .line 105645547
    move-object/from16 v23, v4

    .line 105645548
    .line 105645549
    invoke-static/range {v19 .. v25}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 105645550
    .line 105645551
    .line 105645552
    move-result-object v0

    .line 105645553
    return-object v0

    .line 105645554
    :pswitch_2
    check-cast v5, Lcom/xiaomi/push/hn;

    .line 105645555
    .line 105645556
    iget-wide v2, v5, Lcom/xiaomi/push/hn;->a:J

    .line 105645557
    .line 105645558
    cmp-long v0, v2, v17

    .line 105645559
    .line 105645560
    if-nez v0, :cond_29

    .line 105645561
    .line 105645562
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645563
    .line 105645564
    invoke-virtual {v5}, Lcom/xiaomi/push/hn;->b()Ljava/lang/String;

    .line 105645565
    .line 105645566
    .line 105645567
    move-result-object v2

    .line 105645568
    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 105645569
    .line 105645570
    .line 105645571
    :cond_29
    invoke-virtual {v5}, Lcom/xiaomi/push/hn;->b()Ljava/lang/String;

    .line 105645572
    .line 105645573
    .line 105645574
    move-result-object v0

    .line 105645575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645576
    .line 105645577
    .line 105645578
    move-result v0

    .line 105645579
    if-nez v0, :cond_2a

    .line 105645580
    .line 105645581
    new-instance v10, Ljava/util/ArrayList;

    .line 105645582
    .line 105645583
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105645584
    .line 105645585
    .line 105645586
    invoke-virtual {v5}, Lcom/xiaomi/push/hn;->b()Ljava/lang/String;

    .line 105645587
    .line 105645588
    .line 105645589
    move-result-object v0

    .line 105645590
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645591
    .line 105645592
    .line 105645593
    :cond_2a
    move-object v12, v10

    .line 105645594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105645595
    .line 105645596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645597
    .line 105645598
    .line 105645599
    const-string v2, "resp-cmd:"

    .line 105645600
    .line 105645601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645602
    .line 105645603
    .line 105645604
    sget-object v2, Lcom/xiaomi/push/ec;->h:Lcom/xiaomi/push/ec;

    .line 105645605
    .line 105645606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105645607
    .line 105645608
    .line 105645609
    const-string v3, ", "

    .line 105645610
    .line 105645611
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645612
    .line 105645613
    .line 105645614
    invoke-virtual {v5}, Lcom/xiaomi/push/hn;->a()Ljava/lang/String;

    .line 105645615
    .line 105645616
    .line 105645617
    move-result-object v3

    .line 105645618
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645619
    .line 105645620
    .line 105645621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645622
    .line 105645623
    .line 105645624
    move-result-object v0

    .line 105645625
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 105645626
    .line 105645627
    .line 105645628
    iget-object v11, v2, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645629
    .line 105645630
    iget-wide v13, v5, Lcom/xiaomi/push/hn;->a:J

    .line 105645631
    .line 105645632
    iget-object v15, v5, Lcom/xiaomi/push/hn;->d:Ljava/lang/String;

    .line 105645633
    .line 105645634
    invoke-virtual {v5}, Lcom/xiaomi/push/hn;->c()Ljava/lang/String;

    .line 105645635
    .line 105645636
    .line 105645637
    move-result-object v16

    .line 105645638
    const/16 v17, 0x0

    .line 105645639
    .line 105645640
    invoke-static/range {v11 .. v17}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 105645641
    .line 105645642
    .line 105645643
    move-result-object v0

    .line 105645644
    return-object v0

    .line 105645645
    :pswitch_3
    check-cast v5, Lcom/xiaomi/push/hj;

    .line 105645646
    .line 105645647
    iget-wide v2, v5, Lcom/xiaomi/push/hj;->a:J

    .line 105645648
    .line 105645649
    cmp-long v0, v2, v17

    .line 105645650
    .line 105645651
    if-nez v0, :cond_2b

    .line 105645652
    .line 105645653
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645654
    .line 105645655
    invoke-virtual {v5}, Lcom/xiaomi/push/hj;->b()Ljava/lang/String;

    .line 105645656
    .line 105645657
    .line 105645658
    move-result-object v2

    .line 105645659
    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 105645660
    .line 105645661
    .line 105645662
    :cond_2b
    invoke-virtual {v5}, Lcom/xiaomi/push/hj;->b()Ljava/lang/String;

    .line 105645663
    .line 105645664
    .line 105645665
    move-result-object v0

    .line 105645666
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645667
    .line 105645668
    .line 105645669
    move-result v0

    .line 105645670
    if-nez v0, :cond_2c

    .line 105645671
    .line 105645672
    new-instance v10, Ljava/util/ArrayList;

    .line 105645673
    .line 105645674
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105645675
    .line 105645676
    .line 105645677
    invoke-virtual {v5}, Lcom/xiaomi/push/hj;->b()Ljava/lang/String;

    .line 105645678
    .line 105645679
    .line 105645680
    move-result-object v0

    .line 105645681
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645682
    .line 105645683
    .line 105645684
    :cond_2c
    move-object v12, v10

    .line 105645685
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105645686
    .line 105645687
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645688
    .line 105645689
    .line 105645690
    const-string v2, "resp-cmd:"

    .line 105645691
    .line 105645692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645693
    .line 105645694
    .line 105645695
    sget-object v2, Lcom/xiaomi/push/ec;->g:Lcom/xiaomi/push/ec;

    .line 105645696
    .line 105645697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105645698
    .line 105645699
    .line 105645700
    const-string v3, ", "

    .line 105645701
    .line 105645702
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645703
    .line 105645704
    .line 105645705
    invoke-virtual {v5}, Lcom/xiaomi/push/hj;->a()Ljava/lang/String;

    .line 105645706
    .line 105645707
    .line 105645708
    move-result-object v3

    .line 105645709
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645710
    .line 105645711
    .line 105645712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645713
    .line 105645714
    .line 105645715
    move-result-object v0

    .line 105645716
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 105645717
    .line 105645718
    .line 105645719
    iget-object v11, v2, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645720
    .line 105645721
    iget-wide v13, v5, Lcom/xiaomi/push/hj;->a:J

    .line 105645722
    .line 105645723
    iget-object v15, v5, Lcom/xiaomi/push/hj;->d:Ljava/lang/String;

    .line 105645724
    .line 105645725
    invoke-virtual {v5}, Lcom/xiaomi/push/hj;->c()Ljava/lang/String;

    .line 105645726
    .line 105645727
    .line 105645728
    move-result-object v16

    .line 105645729
    const/16 v17, 0x0

    .line 105645730
    .line 105645731
    invoke-static/range {v11 .. v17}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 105645732
    .line 105645733
    .line 105645734
    move-result-object v0

    .line 105645735
    return-object v0

    .line 105645736
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Z

    .line 105645737
    .line 105645738
    .line 105645739
    move-result v0

    .line 105645740
    if-nez v0, :cond_2d

    .line 105645741
    .line 105645742
    const-string v0, "receiving an un-encrypt message(UnRegistration)."

    .line 105645743
    .line 105645744
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 105645745
    .line 105645746
    .line 105645747
    return-object v10

    .line 105645748
    :cond_2d
    check-cast v5, Lcom/xiaomi/push/hl;

    .line 105645749
    .line 105645750
    iget-wide v2, v5, Lcom/xiaomi/push/hl;->a:J

    .line 105645751
    .line 105645752
    cmp-long v0, v2, v17

    .line 105645753
    .line 105645754
    if-nez v0, :cond_2e

    .line 105645755
    .line 105645756
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645757
    .line 105645758
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105645759
    .line 105645760
    .line 105645761
    move-result-object v0

    .line 105645762
    invoke-virtual {v0}, Lmxc/k;->e()V

    .line 105645763
    .line 105645764
    .line 105645765
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645766
    .line 105645767
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 105645768
    .line 105645769
    .line 105645770
    :cond_2e
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 105645771
    .line 105645772
    .line 105645773
    goto/16 :goto_12

    .line 105645774
    .line 105645775
    :pswitch_5
    move-object v0, v5

    .line 105645776
    check-cast v0, Lcom/xiaomi/push/hf;

    .line 105645777
    .line 105645778
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645779
    .line 105645780
    invoke-static {v2}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105645781
    .line 105645782
    .line 105645783
    move-result-object v2

    .line 105645784
    iget-object v2, v2, Lmxc/k;->d:Ljava/lang/String;

    .line 105645785
    .line 105645786
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645787
    .line 105645788
    .line 105645789
    move-result v3

    .line 105645790
    if-nez v3, :cond_33

    .line 105645791
    .line 105645792
    invoke-virtual {v0}, Lcom/xiaomi/push/hf;->a()Ljava/lang/String;

    .line 105645793
    .line 105645794
    .line 105645795
    move-result-object v3

    .line 105645796
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105645797
    .line 105645798
    .line 105645799
    move-result v2

    .line 105645800
    if-nez v2, :cond_2f

    .line 105645801
    .line 105645802
    goto/16 :goto_a

    .line 105645803
    .line 105645804
    :cond_2f
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645805
    .line 105645806
    invoke-static {v2}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105645807
    .line 105645808
    .line 105645809
    move-result-object v2

    .line 105645810
    invoke-virtual {v2}, Lmxc/y;->b()J

    .line 105645811
    .line 105645812
    .line 105645813
    move-result-wide v2

    .line 105645814
    cmp-long v4, v2, v17

    .line 105645815
    .line 105645816
    if-lez v4, :cond_30

    .line 105645817
    .line 105645818
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105645819
    .line 105645820
    .line 105645821
    move-result-wide v4

    .line 105645822
    sub-long/2addr v4, v2

    .line 105645823
    const-wide/32 v2, 0xdbba0

    .line 105645824
    .line 105645825
    .line 105645826
    cmp-long v6, v4, v2

    .line 105645827
    .line 105645828
    if-lez v6, :cond_30

    .line 105645829
    .line 105645830
    const-string v0, "The received registration result has expired."

    .line 105645831
    .line 105645832
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 105645833
    .line 105645834
    .line 105645835
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645836
    .line 105645837
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105645838
    .line 105645839
    .line 105645840
    move-result-object v0

    .line 105645841
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645842
    .line 105645843
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105645844
    .line 105645845
    .line 105645846
    move-result-object v2

    .line 105645847
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105645848
    .line 105645849
    .line 105645850
    move-result-object v3

    .line 105645851
    const-string v4, "26"

    .line 105645852
    .line 105645853
    invoke-virtual {v0, v2, v3, v8, v4}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105645854
    .line 105645855
    .line 105645856
    return-object v10

    .line 105645857
    :cond_30
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645858
    .line 105645859
    invoke-static {v2}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105645860
    .line 105645861
    .line 105645862
    move-result-object v2

    .line 105645863
    iput-object v10, v2, Lmxc/k;->d:Ljava/lang/String;

    .line 105645864
    .line 105645865
    iget-wide v2, v0, Lcom/xiaomi/push/hf;->a:J

    .line 105645866
    .line 105645867
    cmp-long v4, v2, v17

    .line 105645868
    .line 105645869
    if-nez v4, :cond_31

    .line 105645870
    .line 105645871
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645872
    .line 105645873
    invoke-static {v2}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105645874
    .line 105645875
    .line 105645876
    move-result-object v2

    .line 105645877
    iget-object v3, v0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 105645878
    .line 105645879
    iget-object v4, v0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 105645880
    .line 105645881
    iget-object v5, v0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 105645882
    .line 105645883
    invoke-virtual {v2, v3, v4, v5}, Lmxc/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105645884
    .line 105645885
    .line 105645886
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645887
    .line 105645888
    invoke-static {v2}, Lmxc/d;->a(Landroid/content/Context;)V

    .line 105645889
    .line 105645890
    .line 105645891
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645892
    .line 105645893
    invoke-static {v2}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105645894
    .line 105645895
    .line 105645896
    move-result-object v2

    .line 105645897
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645898
    .line 105645899
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105645900
    .line 105645901
    .line 105645902
    move-result-object v3

    .line 105645903
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105645904
    .line 105645905
    .line 105645906
    move-result-object v4

    .line 105645907
    const/16 v6, 0x1776

    .line 105645908
    .line 105645909
    const-string v7, "1"

    .line 105645910
    .line 105645911
    move-object/from16 v5, p4

    .line 105645912
    .line 105645913
    invoke-virtual/range {v2 .. v7}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 105645914
    .line 105645915
    .line 105645916
    goto :goto_9

    .line 105645917
    :cond_31
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645918
    .line 105645919
    invoke-static {v2}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105645920
    .line 105645921
    .line 105645922
    move-result-object v2

    .line 105645923
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645924
    .line 105645925
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105645926
    .line 105645927
    .line 105645928
    move-result-object v3

    .line 105645929
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105645930
    .line 105645931
    .line 105645932
    move-result-object v4

    .line 105645933
    const/16 v6, 0x1776

    .line 105645934
    .line 105645935
    const-string v7, "2"

    .line 105645936
    .line 105645937
    move-object/from16 v5, p4

    .line 105645938
    .line 105645939
    invoke-virtual/range {v2 .. v7}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 105645940
    .line 105645941
    .line 105645942
    :goto_9
    iget-object v2, v0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 105645943
    .line 105645944
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645945
    .line 105645946
    .line 105645947
    move-result v2

    .line 105645948
    if-nez v2, :cond_32

    .line 105645949
    .line 105645950
    new-instance v10, Ljava/util/ArrayList;

    .line 105645951
    .line 105645952
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105645953
    .line 105645954
    .line 105645955
    iget-object v2, v0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 105645956
    .line 105645957
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645958
    .line 105645959
    .line 105645960
    :cond_32
    move-object v4, v10

    .line 105645961
    invoke-virtual {v0}, Lcom/xiaomi/push/hf;->a()Ljava/util/List;

    .line 105645962
    .line 105645963
    .line 105645964
    move-result-object v9

    .line 105645965
    sget-object v2, Lcom/xiaomi/push/ec;->a:Lcom/xiaomi/push/ec;

    .line 105645966
    .line 105645967
    iget-object v3, v2, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 105645968
    .line 105645969
    iget-wide v5, v0, Lcom/xiaomi/push/hf;->a:J

    .line 105645970
    .line 105645971
    iget-object v7, v0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 105645972
    .line 105645973
    const/4 v8, 0x0

    .line 105645974
    invoke-static/range {v3 .. v9}, Lmxc/i;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 105645975
    .line 105645976
    .line 105645977
    move-result-object v0

    .line 105645978
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645979
    .line 105645980
    invoke-static {v2}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105645981
    .line 105645982
    .line 105645983
    move-result-object v2

    .line 105645984
    invoke-virtual {v2}, Lmxc/y;->X()V

    .line 105645985
    .line 105645986
    .line 105645987
    return-object v0

    .line 105645988
    :cond_33
    :goto_a
    const-string v0, "bad Registration result:"

    .line 105645989
    .line 105645990
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 105645991
    .line 105645992
    .line 105645993
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105645994
    .line 105645995
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105645996
    .line 105645997
    .line 105645998
    move-result-object v0

    .line 105645999
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646000
    .line 105646001
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646002
    .line 105646003
    .line 105646004
    move-result-object v2

    .line 105646005
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646006
    .line 105646007
    .line 105646008
    move-result-object v3

    .line 105646009
    const-string v4, "21"

    .line 105646010
    .line 105646011
    invoke-virtual {v0, v2, v3, v8, v4}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646012
    .line 105646013
    .line 105646014
    return-object v10

    .line 105646015
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->b()Z

    .line 105646016
    .line 105646017
    .line 105646018
    move-result v4

    .line 105646019
    if-nez v4, :cond_34

    .line 105646020
    .line 105646021
    const-string v0, "receiving an un-encrypt message(SendMessage)."

    .line 105646022
    .line 105646023
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 105646024
    .line 105646025
    .line 105646026
    return-object v10

    .line 105646027
    :cond_34
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646028
    .line 105646029
    invoke-static {v4}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 105646030
    .line 105646031
    .line 105646032
    move-result-object v4

    .line 105646033
    invoke-virtual {v4}, Lmxc/k;->w()Z

    .line 105646034
    .line 105646035
    .line 105646036
    move-result v4

    .line 105646037
    if-eqz v4, :cond_35

    .line 105646038
    .line 105646039
    if-nez v3, :cond_35

    .line 105646040
    .line 105646041
    const-string v0, "receive a message in pause state. drop it"

    .line 105646042
    .line 105646043
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 105646044
    .line 105646045
    .line 105646046
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646047
    .line 105646048
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646049
    .line 105646050
    .line 105646051
    move-result-object v0

    .line 105646052
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646053
    .line 105646054
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646055
    .line 105646056
    .line 105646057
    move-result-object v2

    .line 105646058
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646059
    .line 105646060
    .line 105646061
    move-result-object v3

    .line 105646062
    const-string v4, "12"

    .line 105646063
    .line 105646064
    invoke-virtual {v0, v2, v3, v8, v4}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646065
    .line 105646066
    .line 105646067
    return-object v10

    .line 105646068
    :cond_35
    check-cast v5, Lcom/xiaomi/push/hh;

    .line 105646069
    .line 105646070
    invoke-virtual {v5}, Lcom/xiaomi/push/hh;->a()Lcom/xiaomi/push/gq;

    .line 105646071
    .line 105646072
    .line 105646073
    move-result-object v4

    .line 105646074
    if-nez v4, :cond_36

    .line 105646075
    .line 105646076
    const-string v0, "receive an empty message without push content, drop it"

    .line 105646077
    .line 105646078
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 105646079
    .line 105646080
    .line 105646081
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646082
    .line 105646083
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646084
    .line 105646085
    .line 105646086
    move-result-object v0

    .line 105646087
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646088
    .line 105646089
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646090
    .line 105646091
    .line 105646092
    move-result-object v4

    .line 105646093
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646094
    .line 105646095
    .line 105646096
    move-result-object v5

    .line 105646097
    const-string v6, "22"

    .line 105646098
    .line 105646099
    invoke-virtual {v0, v4, v5, v8, v6}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646100
    .line 105646101
    .line 105646102
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646103
    .line 105646104
    invoke-static {v0, v2, v3}, Lmxc/r;->g(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V

    .line 105646105
    .line 105646106
    .line 105646107
    return-object v10

    .line 105646108
    :cond_36
    const-string v6, "notification_click_button"

    .line 105646109
    .line 105646110
    move-object/from16 v7, p6

    .line 105646111
    .line 105646112
    invoke-virtual {v7, v6, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105646113
    .line 105646114
    .line 105646115
    move-result v6

    .line 105646116
    if-eqz v3, :cond_3a

    .line 105646117
    .line 105646118
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 105646119
    .line 105646120
    .line 105646121
    move-result v7

    .line 105646122
    if-eqz v7, :cond_37

    .line 105646123
    .line 105646124
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646125
    .line 105646126
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->a()Ljava/lang/String;

    .line 105646127
    .line 105646128
    .line 105646129
    move-result-object v12

    .line 105646130
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105646131
    .line 105646132
    .line 105646133
    move-result-object v14

    .line 105646134
    iget-object v11, v2, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 105646135
    .line 105646136
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->b()Ljava/lang/String;

    .line 105646137
    .line 105646138
    .line 105646139
    move-result-object v15

    .line 105646140
    invoke-static {v7, v12, v14, v11, v15}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportIgnoreRegMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gr;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646141
    .line 105646142
    .line 105646143
    goto :goto_c

    .line 105646144
    :cond_37
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105646145
    .line 105646146
    .line 105646147
    move-result-object v7

    .line 105646148
    if-eqz v7, :cond_38

    .line 105646149
    .line 105646150
    new-instance v7, Lcom/xiaomi/push/gr;

    .line 105646151
    .line 105646152
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105646153
    .line 105646154
    .line 105646155
    move-result-object v11

    .line 105646156
    invoke-direct {v7, v11}, Lcom/xiaomi/push/gr;-><init>(Lcom/xiaomi/push/gr;)V

    .line 105646157
    .line 105646158
    .line 105646159
    goto :goto_b

    .line 105646160
    :cond_38
    new-instance v7, Lcom/xiaomi/push/gr;

    .line 105646161
    .line 105646162
    invoke-direct {v7}, Lcom/xiaomi/push/gr;-><init>()V

    .line 105646163
    .line 105646164
    .line 105646165
    :goto_b
    invoke-virtual {v7}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 105646166
    .line 105646167
    .line 105646168
    move-result-object v11

    .line 105646169
    if-nez v11, :cond_39

    .line 105646170
    .line 105646171
    new-instance v11, Ljava/util/HashMap;

    .line 105646172
    .line 105646173
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 105646174
    .line 105646175
    .line 105646176
    invoke-virtual {v7, v11}, Lcom/xiaomi/push/gr;->a(Ljava/util/Map;)Lcom/xiaomi/push/gr;

    .line 105646177
    .line 105646178
    .line 105646179
    :cond_39
    invoke-virtual {v7}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 105646180
    .line 105646181
    .line 105646182
    move-result-object v11

    .line 105646183
    const-string v12, "notification_click_button"

    .line 105646184
    .line 105646185
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105646186
    .line 105646187
    .line 105646188
    move-result-object v14

    .line 105646189
    invoke-interface {v11, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105646190
    .line 105646191
    .line 105646192
    iget-object v11, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646193
    .line 105646194
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->a()Ljava/lang/String;

    .line 105646195
    .line 105646196
    .line 105646197
    move-result-object v12

    .line 105646198
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->b()Ljava/lang/String;

    .line 105646199
    .line 105646200
    .line 105646201
    move-result-object v14

    .line 105646202
    invoke-static {v11, v12, v7, v14}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gr;Ljava/lang/String;)V

    .line 105646203
    .line 105646204
    .line 105646205
    :cond_3a
    :goto_c
    if-nez v3, :cond_3c

    .line 105646206
    .line 105646207
    invoke-virtual {v5}, Lcom/xiaomi/push/hh;->d()Ljava/lang/String;

    .line 105646208
    .line 105646209
    .line 105646210
    move-result-object v7

    .line 105646211
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105646212
    .line 105646213
    .line 105646214
    move-result v7

    .line 105646215
    if-nez v7, :cond_3b

    .line 105646216
    .line 105646217
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646218
    .line 105646219
    invoke-virtual {v5}, Lcom/xiaomi/push/hh;->d()Ljava/lang/String;

    .line 105646220
    .line 105646221
    .line 105646222
    move-result-object v11

    .line 105646223
    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->aliasSetTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 105646224
    .line 105646225
    .line 105646226
    move-result-wide v11

    .line 105646227
    cmp-long v7, v11, v17

    .line 105646228
    .line 105646229
    if-gez v7, :cond_3b

    .line 105646230
    .line 105646231
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646232
    .line 105646233
    invoke-virtual {v5}, Lcom/xiaomi/push/hh;->d()Ljava/lang/String;

    .line 105646234
    .line 105646235
    .line 105646236
    move-result-object v11

    .line 105646237
    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 105646238
    .line 105646239
    .line 105646240
    goto :goto_d

    .line 105646241
    :cond_3b
    invoke-virtual {v5}, Lcom/xiaomi/push/hh;->c()Ljava/lang/String;

    .line 105646242
    .line 105646243
    .line 105646244
    move-result-object v7

    .line 105646245
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105646246
    .line 105646247
    .line 105646248
    move-result v7

    .line 105646249
    if-nez v7, :cond_3c

    .line 105646250
    .line 105646251
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646252
    .line 105646253
    invoke-virtual {v5}, Lcom/xiaomi/push/hh;->c()Ljava/lang/String;

    .line 105646254
    .line 105646255
    .line 105646256
    move-result-object v11

    .line 105646257
    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->topicSubscribedTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 105646258
    .line 105646259
    .line 105646260
    move-result-wide v11

    .line 105646261
    cmp-long v7, v11, v17

    .line 105646262
    .line 105646263
    if-gez v7, :cond_3c

    .line 105646264
    .line 105646265
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646266
    .line 105646267
    invoke-virtual {v5}, Lcom/xiaomi/push/hh;->c()Ljava/lang/String;

    .line 105646268
    .line 105646269
    .line 105646270
    move-result-object v11

    .line 105646271
    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 105646272
    .line 105646273
    .line 105646274
    :cond_3c
    :goto_d
    iget-object v7, v2, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 105646275
    .line 105646276
    if-eqz v7, :cond_3d

    .line 105646277
    .line 105646278
    invoke-virtual {v7}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 105646279
    .line 105646280
    .line 105646281
    move-result-object v7

    .line 105646282
    if-eqz v7, :cond_3d

    .line 105646283
    .line 105646284
    iget-object v7, v2, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 105646285
    .line 105646286
    iget-object v7, v7, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 105646287
    .line 105646288
    const-string v11, "jobkey"

    .line 105646289
    .line 105646290
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105646291
    .line 105646292
    .line 105646293
    move-result-object v7

    .line 105646294
    check-cast v7, Ljava/lang/String;

    .line 105646295
    .line 105646296
    goto :goto_e

    .line 105646297
    :cond_3d
    move-object v7, v10

    .line 105646298
    :goto_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105646299
    .line 105646300
    .line 105646301
    move-result v11

    .line 105646302
    if-eqz v11, :cond_3e

    .line 105646303
    .line 105646304
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->a()Ljava/lang/String;

    .line 105646305
    .line 105646306
    .line 105646307
    move-result-object v11

    .line 105646308
    goto :goto_f

    .line 105646309
    :cond_3e
    move-object v11, v7

    .line 105646310
    :goto_f
    if-nez v3, :cond_3f

    .line 105646311
    .line 105646312
    iget-object v12, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646313
    .line 105646314
    invoke-static {v12, v11}, Lcom/xiaomi/mipush/sdk/b;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 105646315
    .line 105646316
    .line 105646317
    move-result v12

    .line 105646318
    if-eqz v12, :cond_3f

    .line 105646319
    .line 105646320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105646321
    .line 105646322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105646323
    .line 105646324
    .line 105646325
    const-string v4, "drop a duplicate message, key="

    .line 105646326
    .line 105646327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646328
    .line 105646329
    .line 105646330
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646331
    .line 105646332
    .line 105646333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105646334
    .line 105646335
    .line 105646336
    move-result-object v0

    .line 105646337
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 105646338
    .line 105646339
    .line 105646340
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646341
    .line 105646342
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646343
    .line 105646344
    .line 105646345
    move-result-object v0

    .line 105646346
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646347
    .line 105646348
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646349
    .line 105646350
    .line 105646351
    move-result-object v4

    .line 105646352
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646353
    .line 105646354
    .line 105646355
    move-result-object v6

    .line 105646356
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105646357
    .line 105646358
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105646359
    .line 105646360
    .line 105646361
    const-string v9, "2:"

    .line 105646362
    .line 105646363
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646364
    .line 105646365
    .line 105646366
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646367
    .line 105646368
    .line 105646369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105646370
    .line 105646371
    .line 105646372
    move-result-object v7

    .line 105646373
    invoke-virtual {v0, v4, v6, v8, v7}, Lnxc/d3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646374
    .line 105646375
    .line 105646376
    goto/16 :goto_11

    .line 105646377
    .line 105646378
    :cond_3f
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105646379
    .line 105646380
    .line 105646381
    move-result-object v12

    .line 105646382
    invoke-static {v5, v12, v3}, Lmxc/i;->b(Lcom/xiaomi/push/hh;Lcom/xiaomi/push/gr;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 105646383
    .line 105646384
    .line 105646385
    move-result-object v12

    .line 105646386
    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    .line 105646387
    .line 105646388
    .line 105646389
    move-result v14

    .line 105646390
    if-nez v14, :cond_40

    .line 105646391
    .line 105646392
    if-nez v3, :cond_40

    .line 105646393
    .line 105646394
    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 105646395
    .line 105646396
    .line 105646397
    move-result-object v14

    .line 105646398
    invoke-static {v14}, Lcom/xiaomi/push/service/v;->L(Ljava/util/Map;)Z

    .line 105646399
    .line 105646400
    .line 105646401
    move-result v14

    .line 105646402
    if-eqz v14, :cond_40

    .line 105646403
    .line 105646404
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646405
    .line 105646406
    invoke-static {v3, v2, v0}, Lcom/xiaomi/push/service/v;->q(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)Lcom/xiaomi/push/service/v$d;

    .line 105646407
    .line 105646408
    .line 105646409
    return-object v10

    .line 105646410
    :cond_40
    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 105646411
    .line 105646412
    .line 105646413
    move-result-object v0

    .line 105646414
    invoke-static {v0, v6}, Lcom/xiaomi/push/service/v;->t(Ljava/util/Map;I)Ljava/lang/String;

    .line 105646415
    .line 105646416
    .line 105646417
    move-result-object v0

    .line 105646418
    const-string v14, "receive a message, msgid="

    .line 105646419
    .line 105646420
    const/16 v15, 0x9

    .line 105646421
    .line 105646422
    new-array v15, v15, [Ljava/lang/Object;

    .line 105646423
    .line 105646424
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->a()Ljava/lang/String;

    .line 105646425
    .line 105646426
    .line 105646427
    move-result-object v17

    .line 105646428
    aput-object v17, v15, v13

    .line 105646429
    .line 105646430
    const-string v13, ", jobkey="

    .line 105646431
    .line 105646432
    const/16 v17, 0x1

    .line 105646433
    .line 105646434
    aput-object v13, v15, v17

    .line 105646435
    .line 105646436
    const/4 v13, 0x2

    .line 105646437
    aput-object v11, v15, v13

    .line 105646438
    .line 105646439
    const-string v11, ", btn="

    .line 105646440
    .line 105646441
    const/4 v13, 0x3

    .line 105646442
    aput-object v11, v15, v13

    .line 105646443
    .line 105646444
    const/4 v11, 0x4

    .line 105646445
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105646446
    .line 105646447
    .line 105646448
    move-result-object v13

    .line 105646449
    aput-object v13, v15, v11

    .line 105646450
    .line 105646451
    const/4 v11, 0x5

    .line 105646452
    const-string v13, ", typeId="

    .line 105646453
    .line 105646454
    aput-object v13, v15, v11

    .line 105646455
    .line 105646456
    const/4 v11, 0x6

    .line 105646457
    aput-object v0, v15, v11

    .line 105646458
    .line 105646459
    const/4 v11, 0x7

    .line 105646460
    const-string v13, ", hasNotified="

    .line 105646461
    .line 105646462
    aput-object v13, v15, v11

    .line 105646463
    .line 105646464
    const/16 v11, 0x8

    .line 105646465
    .line 105646466
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105646467
    .line 105646468
    .line 105646469
    move-result-object v13

    .line 105646470
    aput-object v13, v15, v11

    .line 105646471
    .line 105646472
    invoke-static {v14, v15}, Lfxc/c;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105646473
    .line 105646474
    .line 105646475
    if-eqz v3, :cond_47

    .line 105646476
    .line 105646477
    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 105646478
    .line 105646479
    .line 105646480
    move-result-object v11

    .line 105646481
    if-eqz v11, :cond_47

    .line 105646482
    .line 105646483
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105646484
    .line 105646485
    .line 105646486
    move-result v11

    .line 105646487
    if-nez v11, :cond_47

    .line 105646488
    .line 105646489
    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    .line 105646490
    .line 105646491
    .line 105646492
    move-result-object v3

    .line 105646493
    if-eqz v6, :cond_41

    .line 105646494
    .line 105646495
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105646496
    .line 105646497
    .line 105646498
    move-result-object v5

    .line 105646499
    if-eqz v5, :cond_41

    .line 105646500
    .line 105646501
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646502
    .line 105646503
    invoke-static {v5}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 105646504
    .line 105646505
    .line 105646506
    move-result-object v5

    .line 105646507
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105646508
    .line 105646509
    .line 105646510
    move-result-object v11

    .line 105646511
    invoke-virtual {v11}, Lcom/xiaomi/push/gr;->c()I

    .line 105646512
    .line 105646513
    .line 105646514
    move-result v11

    .line 105646515
    invoke-virtual {v5, v11, v6}, Lmxc/y;->o(II)V

    .line 105646516
    .line 105646517
    .line 105646518
    :cond_41
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 105646519
    .line 105646520
    .line 105646521
    move-result v5

    .line 105646522
    if-eqz v5, :cond_43

    .line 105646523
    .line 105646524
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646525
    .line 105646526
    iget-object v11, v2, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 105646527
    .line 105646528
    invoke-static {v5, v11, v3, v6}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 105646529
    .line 105646530
    .line 105646531
    move-result-object v3

    .line 105646532
    const-string v5, "eventMessageType"

    .line 105646533
    .line 105646534
    invoke-virtual {v3, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105646535
    .line 105646536
    .line 105646537
    const-string v5, "messageId"

    .line 105646538
    .line 105646539
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105646540
    .line 105646541
    .line 105646542
    const-string v5, "jobkey"

    .line 105646543
    .line 105646544
    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105646545
    .line 105646546
    .line 105646547
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->c()Ljava/lang/String;

    .line 105646548
    .line 105646549
    .line 105646550
    move-result-object v4

    .line 105646551
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105646552
    .line 105646553
    .line 105646554
    move-result v5

    .line 105646555
    if-nez v5, :cond_42

    .line 105646556
    .line 105646557
    const-string v5, "payload"

    .line 105646558
    .line 105646559
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105646560
    .line 105646561
    .line 105646562
    :cond_42
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646563
    .line 105646564
    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105646565
    .line 105646566
    .line 105646567
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646568
    .line 105646569
    invoke-static {v3, v2}, Lmxc/r;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)V

    .line 105646570
    .line 105646571
    .line 105646572
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646573
    .line 105646574
    invoke-static {v2}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646575
    .line 105646576
    .line 105646577
    move-result-object v2

    .line 105646578
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646579
    .line 105646580
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646581
    .line 105646582
    .line 105646583
    move-result-object v3

    .line 105646584
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646585
    .line 105646586
    .line 105646587
    move-result-object v4

    .line 105646588
    const/16 v6, 0xbbe

    .line 105646589
    .line 105646590
    move-object/from16 v5, p4

    .line 105646591
    .line 105646592
    move-object v7, v0

    .line 105646593
    invoke-virtual/range {v2 .. v7}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 105646594
    .line 105646595
    .line 105646596
    const-string v0, "PushMessageProcessor"

    .line 105646597
    .line 105646598
    const-string v2, "start business activity succ"

    .line 105646599
    .line 105646600
    invoke-static {v0, v2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 105646601
    .line 105646602
    .line 105646603
    goto/16 :goto_10

    .line 105646604
    .line 105646605
    :cond_43
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646606
    .line 105646607
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646608
    .line 105646609
    .line 105646610
    move-result-object v11

    .line 105646611
    invoke-static {v5, v11, v3, v6}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 105646612
    .line 105646613
    .line 105646614
    move-result-object v3

    .line 105646615
    if-eqz v3, :cond_45

    .line 105646616
    .line 105646617
    sget-object v4, Lpxc/i;->c:Ljava/lang/String;

    .line 105646618
    .line 105646619
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105646620
    .line 105646621
    .line 105646622
    move-result v4

    .line 105646623
    if-nez v4, :cond_44

    .line 105646624
    .line 105646625
    const-string v4, "key_message"

    .line 105646626
    .line 105646627
    invoke-static {v3, v4, v12}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 105646628
    .line 105646629
    .line 105646630
    const-string v4, "eventMessageType"

    .line 105646631
    .line 105646632
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105646633
    .line 105646634
    .line 105646635
    const-string v4, "messageId"

    .line 105646636
    .line 105646637
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105646638
    .line 105646639
    .line 105646640
    const-string v4, "jobkey"

    .line 105646641
    .line 105646642
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105646643
    .line 105646644
    .line 105646645
    :cond_44
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646646
    .line 105646647
    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105646648
    .line 105646649
    .line 105646650
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646651
    .line 105646652
    invoke-static {v3, v2}, Lmxc/r;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)V

    .line 105646653
    .line 105646654
    .line 105646655
    const-string v2, "PushMessageProcessor"

    .line 105646656
    .line 105646657
    const-string v3, "start activity succ"

    .line 105646658
    .line 105646659
    invoke-static {v2, v3}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 105646660
    .line 105646661
    .line 105646662
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646663
    .line 105646664
    invoke-static {v2}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646665
    .line 105646666
    .line 105646667
    move-result-object v2

    .line 105646668
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646669
    .line 105646670
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646671
    .line 105646672
    .line 105646673
    move-result-object v3

    .line 105646674
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646675
    .line 105646676
    .line 105646677
    move-result-object v4

    .line 105646678
    const/16 v6, 0x3ee

    .line 105646679
    .line 105646680
    move-object/from16 v5, p4

    .line 105646681
    .line 105646682
    move-object v7, v0

    .line 105646683
    invoke-virtual/range {v2 .. v7}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 105646684
    .line 105646685
    .line 105646686
    sget-object v2, Lpxc/i;->c:Ljava/lang/String;

    .line 105646687
    .line 105646688
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105646689
    .line 105646690
    .line 105646691
    move-result v0

    .line 105646692
    if-eqz v0, :cond_46

    .line 105646693
    .line 105646694
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646695
    .line 105646696
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646697
    .line 105646698
    .line 105646699
    move-result-object v0

    .line 105646700
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646701
    .line 105646702
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646703
    .line 105646704
    .line 105646705
    move-result-object v2

    .line 105646706
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646707
    .line 105646708
    .line 105646709
    move-result-object v3

    .line 105646710
    const-string v4, "13"

    .line 105646711
    .line 105646712
    invoke-virtual {v0, v2, v3, v8, v4}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646713
    .line 105646714
    .line 105646715
    goto :goto_10

    .line 105646716
    :cond_45
    const-string v2, "PushMessageProcessor"

    .line 105646717
    .line 105646718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105646719
    .line 105646720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105646721
    .line 105646722
    .line 105646723
    const-string v5, "missing target intent for message: "

    .line 105646724
    .line 105646725
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646726
    .line 105646727
    .line 105646728
    invoke-virtual {v4}, Lcom/xiaomi/push/gq;->a()Ljava/lang/String;

    .line 105646729
    .line 105646730
    .line 105646731
    move-result-object v4

    .line 105646732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646733
    .line 105646734
    .line 105646735
    const-string v4, ", typeId="

    .line 105646736
    .line 105646737
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646738
    .line 105646739
    .line 105646740
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646741
    .line 105646742
    .line 105646743
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105646744
    .line 105646745
    .line 105646746
    move-result-object v0

    .line 105646747
    invoke-static {v2, v0}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 105646748
    .line 105646749
    .line 105646750
    :cond_46
    :goto_10
    const-string v0, "PushMessageProcessor"

    .line 105646751
    .line 105646752
    const-string v2, "pre-def msg process done."

    .line 105646753
    .line 105646754
    invoke-static {v0, v2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 105646755
    .line 105646756
    .line 105646757
    return-object v10

    .line 105646758
    :cond_47
    move-object v10, v12

    .line 105646759
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 105646760
    .line 105646761
    .line 105646762
    move-result-object v0

    .line 105646763
    if-nez v0, :cond_48

    .line 105646764
    .line 105646765
    if-nez v3, :cond_48

    .line 105646766
    .line 105646767
    invoke-virtual {v1, v5, v2}, Lcom/xiaomi/mipush/sdk/b;->k(Lcom/xiaomi/push/hh;Lcom/xiaomi/push/ha;)V

    .line 105646768
    .line 105646769
    .line 105646770
    :catch_3
    :cond_48
    :goto_12
    return-object v10

    .line 105646771
    :catch_4
    move-exception v0

    .line 105646772
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 105646773
    .line 105646774
    .line 105646775
    const-string v0, "receive a message which action string is not valid. is the reg expired?"

    .line 105646776
    .line 105646777
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 105646778
    .line 105646779
    .line 105646780
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646781
    .line 105646782
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646783
    .line 105646784
    .line 105646785
    move-result-object v0

    .line 105646786
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646787
    .line 105646788
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646789
    .line 105646790
    .line 105646791
    move-result-object v4

    .line 105646792
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646793
    .line 105646794
    .line 105646795
    move-result-object v5

    .line 105646796
    const-string v6, "20"

    .line 105646797
    .line 105646798
    invoke-virtual {v0, v4, v5, v8, v6}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646799
    .line 105646800
    .line 105646801
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646802
    .line 105646803
    invoke-static {v0, v2, v3}, Lmxc/r;->f(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V

    .line 105646804
    .line 105646805
    .line 105646806
    return-object v10

    .line 105646807
    :catch_5
    move-exception v0

    .line 105646808
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 105646809
    .line 105646810
    .line 105646811
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/mipush/sdk/b;->i(Lcom/xiaomi/push/ha;)V

    .line 105646812
    .line 105646813
    .line 105646814
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646815
    .line 105646816
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 105646817
    .line 105646818
    .line 105646819
    move-result-object v0

    .line 105646820
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646821
    .line 105646822
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105646823
    .line 105646824
    .line 105646825
    move-result-object v4

    .line 105646826
    invoke-static/range {p5 .. p5}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 105646827
    .line 105646828
    .line 105646829
    move-result-object v5

    .line 105646830
    const-string v6, "19"

    .line 105646831
    .line 105646832
    invoke-virtual {v0, v4, v5, v8, v6}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105646833
    .line 105646834
    .line 105646835
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 105646836
    .line 105646837
    invoke-static {v0, v2, v3}, Lmxc/r;->f(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V

    .line 105646838
    .line 105646839
    .line 105646840
    return-object v10

    .line 105646841
    nop

    .line 105646842
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/xiaomi/push/ha;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 4

    .line 34603008
    const/4 p2, 0x0

    .line 34603009
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 34603010
    .line 34603011
    invoke-static {v0, p1}, Lmxc/w;->d(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/hp;

    .line 34603012
    .line 34603013
    .line 34603014
    move-result-object v0

    .line 34603015
    if-nez v0, :cond_0

    .line 34603016
    .line 34603017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603018
    .line 34603019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603020
    .line 34603021
    .line 34603022
    const-string v1, "message arrived: receiving an un-recognized message. "

    .line 34603023
    .line 34603024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603025
    .line 34603026
    .line 34603027
    iget-object p1, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 34603028
    .line 34603029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603037
    .line 34603038
    .line 34603039
    return-object p2

    .line 34603040
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    const-string v3, "message arrived: processing an arrived message, action="

    .line 34603050
    .line 34603051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    sget-object v2, Lcom/xiaomi/mipush/sdk/b$a;->a:[I

    .line 34603065
    .line 34603066
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    aget v1, v2, v1

    .line 34603071
    .line 34603072
    const/4 v2, 0x1

    .line 34603073
    if-eq v1, v2, :cond_1

    .line 34603074
    .line 34603075
    return-object p2

    .line 34603076
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->b()Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v1

    .line 34603080
    if-nez v1, :cond_2

    .line 34603081
    .line 34603082
    const-string p1, "message arrived: receiving an un-encrypt message(SendMessage)."

    .line 34603083
    .line 34603084
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34603085
    .line 34603086
    .line 34603087
    return-object p2

    .line 34603088
    :cond_2
    check-cast v0, Lcom/xiaomi/push/hh;

    .line 34603089
    .line 34603090
    invoke-virtual {v0}, Lcom/xiaomi/push/hh;->a()Lcom/xiaomi/push/gq;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v1

    .line 34603094
    if-nez v1, :cond_3

    .line 34603095
    .line 34603096
    const-string p1, "message arrived: receive an empty message without push content, drop it"

    .line 34603097
    .line 34603098
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    return-object p2

    .line 34603102
    :cond_3
    iget-object v3, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 34603103
    .line 34603104
    if-eqz v3, :cond_4

    .line 34603105
    .line 34603106
    invoke-virtual {v3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v3

    .line 34603110
    if-eqz v3, :cond_4

    .line 34603111
    .line 34603112
    iget-object p2, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 34603113
    .line 34603114
    iget-object p2, p2, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 34603115
    .line 34603116
    const-string v3, "jobkey"

    .line 34603117
    .line 34603118
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    check-cast p2, Ljava/lang/String;

    .line 34603123
    .line 34603124
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    const/4 v3, 0x0

    .line 34603129
    invoke-static {v0, p1, v3}, Lmxc/i;->b(Lcom/xiaomi/push/hh;Lcom/xiaomi/push/gr;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    invoke-virtual {p1, v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setArrivedMessage(Z)V

    .line 34603134
    .line 34603135
    .line 34603136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603139
    .line 34603140
    .line 34603141
    const-string v2, "message arrived: receive a message, msgid="

    .line 34603142
    .line 34603143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v1}, Lcom/xiaomi/push/gq;->a()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v1

    .line 34603150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    .line 34603153
    const-string v1, ", jobkey="

    .line 34603154
    .line 34603155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p2

    .line 34603165
    invoke-static {p2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34603166
    .line 34603167
    .line 34603168
    return-object p1

    .line 34603169
    :catch_0
    move-exception p1

    .line 34603170
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34603171
    .line 34603172
    .line 34603173
    const-string p1, "message arrived: receive a message which action string is not valid. is the reg expired?"

    .line 34603174
    .line 34603175
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    return-object p2

    .line 34603179
    :catch_1
    move-exception p1

    .line 34603180
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34603181
    .line 34603182
    .line 34603183
    const-string p1, "message arrived: receive a message but decrypt failed. report when click."

    .line 34603184
    .line 34603185
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34603186
    .line 34603187
    .line 34603188
    return-object p2
.end method

.method public f(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Ljava/util/TimeZone;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51445760
    move-object/from16 v0, p3

    .line 51445761
    .line 51445762
    invoke-virtual/range {p1 .. p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v1

    .line 51445766
    if-eqz v1, :cond_0

    .line 51445767
    .line 51445768
    return-object v0

    .line 51445769
    :cond_0
    const-wide/16 v1, 0x5a0

    .line 51445770
    .line 51445771
    invoke-virtual/range {p1 .. p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v3

    .line 51445775
    invoke-virtual/range {p2 .. p2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v4

    .line 51445779
    sub-int/2addr v3, v4

    .line 51445780
    div-int/lit16 v3, v3, 0x3e8

    .line 51445781
    .line 51445782
    div-int/lit8 v3, v3, 0x3c

    .line 51445783
    .line 51445784
    int-to-long v3, v3

    .line 51445785
    const/4 v5, 0x0

    .line 51445786
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v6

    .line 51445790
    check-cast v6, Ljava/lang/String;

    .line 51445791
    .line 51445792
    const-string v7, ":"

    .line 51445793
    .line 51445794
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v6

    .line 51445798
    aget-object v6, v6, v5

    .line 51445799
    .line 51445800
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-wide v8

    .line 51445804
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v6

    .line 51445808
    check-cast v6, Ljava/lang/String;

    .line 51445809
    .line 51445810
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v6

    .line 51445814
    const/4 v10, 0x1

    .line 51445815
    aget-object v6, v6, v10

    .line 51445816
    .line 51445817
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-wide v11

    .line 51445821
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v6

    .line 51445825
    check-cast v6, Ljava/lang/String;

    .line 51445826
    .line 51445827
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v6

    .line 51445831
    aget-object v6, v6, v5

    .line 51445832
    .line 51445833
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-wide v13

    .line 51445837
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v0

    .line 51445841
    check-cast v0, Ljava/lang/String;

    .line 51445842
    .line 51445843
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object v0

    .line 51445847
    aget-object v0, v0, v10

    .line 51445848
    .line 51445849
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-wide v6

    .line 51445853
    const-wide/16 v15, 0x3c

    .line 51445854
    .line 51445855
    mul-long v8, v8, v15

    .line 51445856
    .line 51445857
    add-long/2addr v8, v11

    .line 51445858
    sub-long/2addr v8, v3

    .line 51445859
    add-long/2addr v8, v1

    .line 51445860
    rem-long/2addr v8, v1

    .line 51445861
    mul-long v13, v13, v15

    .line 51445862
    .line 51445863
    add-long/2addr v13, v6

    .line 51445864
    sub-long/2addr v13, v3

    .line 51445865
    add-long/2addr v13, v1

    .line 51445866
    rem-long/2addr v13, v1

    .line 51445867
    new-instance v0, Ljava/util/ArrayList;

    .line 51445868
    .line 51445869
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51445870
    .line 51445871
    .line 51445872
    const/4 v1, 0x2

    .line 51445873
    new-array v2, v1, [Ljava/lang/Object;

    .line 51445874
    .line 51445875
    div-long v3, v8, v15

    .line 51445876
    .line 51445877
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v3

    .line 51445881
    aput-object v3, v2, v5

    .line 51445882
    .line 51445883
    rem-long/2addr v8, v15

    .line 51445884
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v3

    .line 51445888
    aput-object v3, v2, v10

    .line 51445889
    .line 51445890
    const-string v3, "%1$02d:%2$02d"

    .line 51445891
    .line 51445892
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object v2

    .line 51445896
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445897
    .line 51445898
    .line 51445899
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445900
    .line 51445901
    div-long v6, v13, v15

    .line 51445902
    .line 51445903
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object v2

    .line 51445907
    aput-object v2, v1, v5

    .line 51445908
    .line 51445909
    rem-long/2addr v13, v15

    .line 51445910
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object v2

    .line 51445914
    aput-object v2, v1, v10

    .line 51445915
    .line 51445916
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object v1

    .line 51445920
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445921
    .line 51445922
    .line 51445923
    return-object v0
.end method

.method public final g()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "mipush_extra"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v1

    .line 262157
    const-string v3, "last_reinitialize"

    .line 262158
    .line 262159
    const-wide/16 v4, 0x0

    .line 262160
    .line 262161
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v4

    .line 262165
    sub-long v4, v1, v4

    .line 262166
    .line 262167
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v4

    .line 262171
    const-wide/32 v6, 0x1b7740

    .line 262172
    .line 262173
    .line 262174
    cmp-long v8, v4, v6

    .line 262175
    .line 262176
    if-lez v8, :cond_0

    .line 262177
    .line 262178
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 262179
    .line 262180
    sget-object v5, Lcom/xiaomi/push/gs;->b:Lcom/xiaomi/push/gs;

    .line 262181
    .line 262182
    invoke-static {v4, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/gs;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262194
    .line 262195
    .line 262196
    :cond_0
    return-void
.end method

.method public final h(Lcom/xiaomi/push/gv;)V
    .locals 7

    .line 17498112
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->a()Ljava/lang/String;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498117
    .line 17498118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498119
    .line 17498120
    .line 17498121
    const-string v2, "receive ack "

    .line 17498122
    .line 17498123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498127
    .line 17498128
    .line 17498129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v1

    .line 17498133
    invoke-static {v1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->a()Ljava/util/Map;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v1

    .line 17498140
    if-eqz v1, :cond_1

    .line 17498141
    .line 17498142
    const-string v2, "real_source"

    .line 17498143
    .line 17498144
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v1

    .line 17498148
    check-cast v1, Ljava/lang/String;

    .line 17498149
    .line 17498150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v2

    .line 17498154
    if-nez v2, :cond_1

    .line 17498155
    .line 17498156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498157
    .line 17498158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498159
    .line 17498160
    .line 17498161
    const-string v3, "receive ack : messageId = "

    .line 17498162
    .line 17498163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498167
    .line 17498168
    .line 17498169
    const-string v3, "  realSource = "

    .line 17498170
    .line 17498171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v2

    .line 17498181
    invoke-static {v2}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 17498182
    .line 17498183
    .line 17498184
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498185
    .line 17498186
    invoke-static {v2}, Lnxc/n0;->d(Landroid/content/Context;)Lnxc/n0;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v2

    .line 17498190
    iget-wide v3, p1, Lcom/xiaomi/push/gv;->a:J

    .line 17498191
    .line 17498192
    const-wide/16 v5, 0x0

    .line 17498193
    .line 17498194
    cmp-long p1, v3, v5

    .line 17498195
    .line 17498196
    if-nez p1, :cond_0

    .line 17498197
    .line 17498198
    const/4 p1, 0x1

    .line 17498199
    goto :goto_0

    .line 17498200
    :cond_0
    const/4 p1, 0x0

    .line 17498201
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object p1

    .line 17498205
    invoke-virtual {v2, v0, v1, p1}, Lnxc/n0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17498206
    .line 17498207
    .line 17498208
    :cond_1
    return-void
.end method

.method public final i(Lcom/xiaomi/push/ha;)V
    .locals 4

    .line 17170432
    const-string v0, "receive a message but decrypt failed. report now."

    .line 17170433
    .line 17170434
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    iget-object v1, v1, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v1, Lcom/xiaomi/push/go;->u:Lcom/xiaomi/push/go;

    .line 17170450
    .line 17170451
    iget-object v1, v1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 17170466
    .line 17170467
    .line 17170468
    new-instance p1, Ljava/util/HashMap;

    .line 17170469
    .line 17170470
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    iput-object p1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17170474
    .line 17170475
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17170476
    .line 17170477
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    const-string v3, "regid"

    .line 17170482
    .line 17170483
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17170487
    .line 17170488
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    sget-object v1, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 17170493
    .line 17170494
    const/4 v3, 0x0

    .line 17170495
    invoke-virtual {p1, v0, v1, v2, v3}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public final j(Lcom/xiaomi/push/hd;)V
    .locals 10

    .line 17498112
    new-instance v1, Lcom/xiaomi/push/gv;

    .line 17498113
    .line 17498114
    invoke-direct {v1}, Lcom/xiaomi/push/gv;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    sget-object v0, Lcom/xiaomi/push/go;->D:Lcom/xiaomi/push/go;

    .line 17498118
    .line 17498119
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 17498120
    .line 17498121
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gv;->c(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 17498122
    .line 17498123
    .line 17498124
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/lang/String;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object v0

    .line 17498128
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gv;->a(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 17498129
    .line 17498130
    .line 17498131
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Lcom/xiaomi/push/gt;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v0

    .line 17498135
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gv;->a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/gv;

    .line 17498136
    .line 17498137
    .line 17498138
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->b()Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v0

    .line 17498142
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gv;->b(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->d()Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object p1

    .line 17498149
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gv;->e(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 17498150
    .line 17498151
    .line 17498152
    const-wide/16 v2, 0x0

    .line 17498153
    .line 17498154
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gv;->a(J)Lcom/xiaomi/push/gv;

    .line 17498155
    .line 17498156
    .line 17498157
    const-string p1, "success clear push message."

    .line 17498158
    .line 17498159
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gv;->d(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 17498160
    .line 17498161
    .line 17498162
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498163
    .line 17498164
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 17498169
    .line 17498170
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498171
    .line 17498172
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v7

    .line 17498176
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498177
    .line 17498178
    invoke-static {p1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    invoke-virtual {p1}, Lmxc/k;->c()Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v8

    .line 17498186
    const/4 v3, 0x0

    .line 17498187
    const/4 v4, 0x1

    .line 17498188
    const/4 v5, 0x0

    .line 17498189
    const/4 v6, 0x0

    .line 17498190
    const/4 v9, 0x0

    .line 17498191
    invoke-virtual/range {v0 .. v9}, Lmxc/y;->B(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 17498192
    .line 17498193
    .line 17498194
    return-void
.end method

.method public final k(Lcom/xiaomi/push/hh;Lcom/xiaomi/push/ha;)V
    .locals 4

    .line 34471936
    invoke-virtual {p2}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    if-eqz v0, :cond_0

    .line 34471941
    .line 34471942
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Lcom/xiaomi/push/gr;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v0

    .line 34471946
    invoke-static {v0}, Lpxc/n;->a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/gr;

    .line 34471947
    .line 34471948
    .line 34471949
    :cond_0
    new-instance v1, Lcom/xiaomi/push/gu;

    .line 34471950
    .line 34471951
    invoke-direct {v1}, Lcom/xiaomi/push/gu;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {p1}, Lcom/xiaomi/push/hh;->b()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v2

    .line 34471958
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->b(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p1}, Lcom/xiaomi/push/hh;->a()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v2

    .line 34471965
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->a(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {p1}, Lcom/xiaomi/push/hh;->a()Lcom/xiaomi/push/gq;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v2

    .line 34471972
    invoke-virtual {v2}, Lcom/xiaomi/push/gq;->a()J

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-wide v2

    .line 34471976
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gu;->a(J)Lcom/xiaomi/push/gu;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p1}, Lcom/xiaomi/push/hh;->c()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v2

    .line 34471983
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v2

    .line 34471987
    if-nez v2, :cond_1

    .line 34471988
    .line 34471989
    invoke-virtual {p1}, Lcom/xiaomi/push/hh;->c()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v2

    .line 34471993
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->c(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 34471994
    .line 34471995
    .line 34471996
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hh;->d()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v2

    .line 34472000
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v2

    .line 34472004
    if-nez v2, :cond_2

    .line 34472005
    .line 34472006
    invoke-virtual {p1}, Lcom/xiaomi/push/hh;->d()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p1

    .line 34472010
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gu;->d(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 34472011
    .line 34472012
    .line 34472013
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 34472014
    .line 34472015
    invoke-static {p1, p2}, Lcom/xiaomi/push/i;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)S

    .line 34472016
    .line 34472017
    .line 34472018
    move-result p1

    .line 34472019
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gu;->a(S)Lcom/xiaomi/push/gu;

    .line 34472020
    .line 34472021
    .line 34472022
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 34472023
    .line 34472024
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object p1

    .line 34472028
    sget-object p2, Lcom/xiaomi/push/ge;->f:Lcom/xiaomi/push/ge;

    .line 34472029
    .line 34472030
    invoke-virtual {p1, v1, p2, v0}, Lmxc/y;->v(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V

    .line 34472031
    .line 34472032
    .line 34472033
    return-void
.end method

.method public final l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V
    .locals 5

    .line 51445760
    const-class v0, Lmxc/v;

    .line 51445761
    .line 51445762
    invoke-static {p4}, Lmxc/o;->a(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/mipush/sdk/v;

    .line 51445763
    .line 51445764
    .line 51445765
    move-result-object v1

    .line 51445766
    if-nez v1, :cond_0

    .line 51445767
    .line 51445768
    return-void

    .line 51445769
    :cond_0
    const-wide/16 v2, 0x0

    .line 51445770
    .line 51445771
    cmp-long v4, p2, v2

    .line 51445772
    .line 51445773
    if-nez v4, :cond_2

    .line 51445774
    .line 51445775
    monitor-enter v0

    .line 51445776
    :try_start_0
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445777
    .line 51445778
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object p2

    .line 51445782
    invoke-virtual {p2, p1}, Lmxc/v;->f(Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p2

    .line 51445786
    if-eqz p2, :cond_1

    .line 51445787
    .line 51445788
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445789
    .line 51445790
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p2

    .line 51445794
    invoke-virtual {p2, p1}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 51445795
    .line 51445796
    .line 51445797
    const-string p1, "syncing"

    .line 51445798
    .line 51445799
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445800
    .line 51445801
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p2

    .line 51445805
    invoke-virtual {p2, v1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p2

    .line 51445809
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    move-result p1

    .line 51445813
    if-eqz p1, :cond_1

    .line 51445814
    .line 51445815
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445816
    .line 51445817
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p1

    .line 51445821
    const-string p2, "synced"

    .line 51445822
    .line 51445823
    invoke-virtual {p1, v1, p2}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 51445824
    .line 51445825
    .line 51445826
    :cond_1
    monitor-exit v0

    .line 51445827
    goto :goto_1

    .line 51445828
    :catchall_0
    move-exception p1

    .line 51445829
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445830
    throw p1

    .line 51445831
    :cond_2
    const-string p2, "syncing"

    .line 51445832
    .line 51445833
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445834
    .line 51445835
    invoke-static {p3}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object p3

    .line 51445839
    invoke-virtual {p3, v1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object p3

    .line 51445843
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445844
    .line 51445845
    .line 51445846
    move-result p2

    .line 51445847
    if-eqz p2, :cond_5

    .line 51445848
    .line 51445849
    monitor-enter v0

    .line 51445850
    :try_start_1
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445851
    .line 51445852
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p2

    .line 51445856
    invoke-virtual {p2, p1}, Lmxc/v;->f(Ljava/lang/String;)Z

    .line 51445857
    .line 51445858
    .line 51445859
    move-result p2

    .line 51445860
    if-eqz p2, :cond_4

    .line 51445861
    .line 51445862
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445863
    .line 51445864
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object p2

    .line 51445868
    invoke-virtual {p2, p1}, Lmxc/v;->a(Ljava/lang/String;)I

    .line 51445869
    .line 51445870
    .line 51445871
    move-result p2

    .line 51445872
    const/16 p3, 0xa

    .line 51445873
    .line 51445874
    if-ge p2, p3, :cond_3

    .line 51445875
    .line 51445876
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445877
    .line 51445878
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p2

    .line 51445882
    invoke-virtual {p2, p1}, Lmxc/v;->g(Ljava/lang/String;)V

    .line 51445883
    .line 51445884
    .line 51445885
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445886
    .line 51445887
    invoke-static {p2}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object p2

    .line 51445891
    const-string p3, "retry"

    .line 51445892
    .line 51445893
    invoke-virtual {p2, p1, v1, p4, p3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 51445894
    .line 51445895
    .line 51445896
    goto :goto_0

    .line 51445897
    :cond_3
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445898
    .line 51445899
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object p2

    .line 51445903
    invoke-virtual {p2, p1}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 51445904
    .line 51445905
    .line 51445906
    :cond_4
    :goto_0
    monitor-exit v0

    .line 51445907
    goto :goto_1

    .line 51445908
    :catchall_1
    move-exception p1

    .line 51445909
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445910
    throw p1

    .line 51445911
    :cond_5
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 51445912
    .line 51445913
    invoke-static {p2}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 51445914
    .line 51445915
    .line 51445916
    move-result-object p2

    .line 51445917
    invoke-virtual {p2, p1}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 51445918
    .line 51445919
    .line 51445920
    :goto_1
    return-void
.end method

.method public final n(Lcom/xiaomi/push/ha;)Z
    .locals 2

    .line 16842752
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p1, 0x0

    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    :goto_0
    const/4 v0, 0x0

    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    return v0

    .line 16842772
    :cond_1
    const-string v1, "push_server_action"

    .line 16842773
    .line 16842774
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Ljava/lang/String;

    .line 16842779
    .line 16842780
    const-string v1, "hybrid_message"

    .line 16842781
    .line 16842782
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-nez v1, :cond_3

    .line 16842787
    .line 16842788
    const-string v1, "platform_message"

    .line 16842789
    .line 16842790
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    if-eqz p1, :cond_2

    .line 16842795
    .line 16842796
    goto :goto_1

    .line 16842797
    :cond_2
    return v0

    .line 16842798
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 16842799
    return p1
.end method

.method public final o(Lcom/xiaomi/push/gv;)V
    .locals 7

    .line 17498112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "ASSEMBLE_PUSH : "

    .line 17498118
    .line 17498119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498120
    .line 17498121
    .line 17498122
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->toString()Ljava/lang/String;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v1

    .line 17498126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498127
    .line 17498128
    .line 17498129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v0

    .line 17498133
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->a()Ljava/lang/String;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v0

    .line 17498140
    invoke-virtual {p1}, Lcom/xiaomi/push/gv;->a()Ljava/util/Map;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v1

    .line 17498144
    if-eqz v1, :cond_6

    .line 17498145
    .line 17498146
    const-string v2, "RegInfo"

    .line 17498147
    .line 17498148
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    check-cast v1, Ljava/lang/String;

    .line 17498153
    .line 17498154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v2

    .line 17498158
    if-nez v2, :cond_6

    .line 17498159
    .line 17498160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498163
    .line 17498164
    .line 17498165
    const-string v3, "brand:"

    .line 17498166
    .line 17498167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498168
    .line 17498169
    .line 17498170
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->c:Lcom/xiaomi/mipush/sdk/q;

    .line 17498171
    .line 17498172
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v4

    .line 17498176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v2

    .line 17498183
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v2

    .line 17498187
    if-eqz v2, :cond_0

    .line 17498188
    .line 17498189
    const-string v2, "ASSEMBLE_PUSH : receive fcm token sync ack"

    .line 17498190
    .line 17498191
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498192
    .line 17498193
    .line 17498194
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498195
    .line 17498196
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 17498197
    .line 17498198
    invoke-static {v2, v3, v1}, Lmxc/n;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    iget-wide v1, p1, Lcom/xiaomi/push/gv;->a:J

    .line 17498202
    .line 17498203
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 17498204
    .line 17498205
    .line 17498206
    goto/16 :goto_2

    .line 17498207
    .line 17498208
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498209
    .line 17498210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->a:Lcom/xiaomi/mipush/sdk/q;

    .line 17498217
    .line 17498218
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v5

    .line 17498222
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v2

    .line 17498229
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v2

    .line 17498233
    if-nez v2, :cond_5

    .line 17498234
    .line 17498235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498236
    .line 17498237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498238
    .line 17498239
    .line 17498240
    const-string v5, "channel:"

    .line 17498241
    .line 17498242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v4

    .line 17498249
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v2

    .line 17498256
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498257
    .line 17498258
    .line 17498259
    move-result v2

    .line 17498260
    if-eqz v2, :cond_1

    .line 17498261
    .line 17498262
    goto/16 :goto_1

    .line 17498263
    .line 17498264
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498265
    .line 17498266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498267
    .line 17498268
    .line 17498269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498270
    .line 17498271
    .line 17498272
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->d:Lcom/xiaomi/mipush/sdk/q;

    .line 17498273
    .line 17498274
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v6

    .line 17498278
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498279
    .line 17498280
    .line 17498281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498282
    .line 17498283
    .line 17498284
    move-result-object v2

    .line 17498285
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498286
    .line 17498287
    .line 17498288
    move-result v2

    .line 17498289
    if-nez v2, :cond_4

    .line 17498290
    .line 17498291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498292
    .line 17498293
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498297
    .line 17498298
    .line 17498299
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498300
    .line 17498301
    .line 17498302
    move-result-object v4

    .line 17498303
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498304
    .line 17498305
    .line 17498306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v2

    .line 17498310
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498311
    .line 17498312
    .line 17498313
    move-result v2

    .line 17498314
    if-eqz v2, :cond_2

    .line 17498315
    .line 17498316
    goto :goto_0

    .line 17498317
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498318
    .line 17498319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498320
    .line 17498321
    .line 17498322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498323
    .line 17498324
    .line 17498325
    sget-object v3, Lcom/xiaomi/mipush/sdk/q;->e:Lcom/xiaomi/mipush/sdk/q;

    .line 17498326
    .line 17498327
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498328
    .line 17498329
    .line 17498330
    move-result-object v4

    .line 17498331
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498332
    .line 17498333
    .line 17498334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498335
    .line 17498336
    .line 17498337
    move-result-object v2

    .line 17498338
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498339
    .line 17498340
    .line 17498341
    move-result v2

    .line 17498342
    if-nez v2, :cond_3

    .line 17498343
    .line 17498344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498345
    .line 17498346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498347
    .line 17498348
    .line 17498349
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498350
    .line 17498351
    .line 17498352
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v3

    .line 17498356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498357
    .line 17498358
    .line 17498359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498360
    .line 17498361
    .line 17498362
    move-result-object v2

    .line 17498363
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498364
    .line 17498365
    .line 17498366
    move-result v2

    .line 17498367
    if-eqz v2, :cond_6

    .line 17498368
    .line 17498369
    :cond_3
    const-string v2, "ASSEMBLE_PUSH : receive FTOS token sync ack"

    .line 17498370
    .line 17498371
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498372
    .line 17498373
    .line 17498374
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498375
    .line 17498376
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 17498377
    .line 17498378
    invoke-static {v2, v3, v1}, Lmxc/n;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 17498379
    .line 17498380
    .line 17498381
    iget-wide v1, p1, Lcom/xiaomi/push/gv;->a:J

    .line 17498382
    .line 17498383
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 17498384
    .line 17498385
    .line 17498386
    goto :goto_2

    .line 17498387
    :cond_4
    :goto_0
    const-string v2, "ASSEMBLE_PUSH : receive COS token sync ack"

    .line 17498388
    .line 17498389
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498390
    .line 17498391
    .line 17498392
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498393
    .line 17498394
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 17498395
    .line 17498396
    invoke-static {v2, v3, v1}, Lmxc/n;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 17498397
    .line 17498398
    .line 17498399
    iget-wide v1, p1, Lcom/xiaomi/push/gv;->a:J

    .line 17498400
    .line 17498401
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 17498402
    .line 17498403
    .line 17498404
    goto :goto_2

    .line 17498405
    :cond_5
    :goto_1
    const-string v2, "ASSEMBLE_PUSH : receive hw token sync ack"

    .line 17498406
    .line 17498407
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498408
    .line 17498409
    .line 17498410
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498411
    .line 17498412
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 17498413
    .line 17498414
    invoke-static {v2, v3, v1}, Lmxc/n;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 17498415
    .line 17498416
    .line 17498417
    iget-wide v1, p1, Lcom/xiaomi/push/gv;->a:J

    .line 17498418
    .line 17498419
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 17498420
    .line 17498421
    .line 17498422
    :cond_6
    :goto_2
    return-void
.end method

.method public final p(Lcom/xiaomi/push/ha;)V
    .locals 4

    .line 17170432
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Lcom/xiaomi/push/gr;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    invoke-static {v0}, Lpxc/n;->a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/gr;

    .line 17170443
    .line 17170444
    .line 17170445
    :cond_0
    new-instance v1, Lcom/xiaomi/push/gu;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Lcom/xiaomi/push/gu;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->b(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->a(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()J

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v2

    .line 17170468
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gu;->a(J)Lcom/xiaomi/push/gu;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->b()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-nez v2, :cond_1

    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->b()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->c(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17170489
    .line 17170490
    invoke-static {v2, p1}, Lcom/xiaomi/push/i;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)S

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gu;->a(S)Lcom/xiaomi/push/gu;

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17170498
    .line 17170499
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    sget-object v2, Lcom/xiaomi/push/ge;->f:Lcom/xiaomi/push/ge;

    .line 17170504
    .line 17170505
    const/4 v3, 0x0

    .line 17170506
    invoke-virtual {p1, v1, v2, v3, v0}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method

.method public final q(Lcom/xiaomi/push/hd;)V
    .locals 8

    .line 17498112
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    if-nez v0, :cond_0

    .line 17498117
    .line 17498118
    const-string p1, "detect failed because null"

    .line 17498119
    .line 17498120
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498121
    .line 17498122
    .line 17498123
    return-void

    .line 17498124
    :cond_0
    const/4 v1, 0x0

    .line 17498125
    const-string v2, "pkgList"

    .line 17498126
    .line 17498127
    invoke-static {v0, v2, v1}, Lcom/xiaomi/push/service/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v2

    .line 17498131
    check-cast v2, Ljava/lang/String;

    .line 17498132
    .line 17498133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v3

    .line 17498137
    if-eqz v3, :cond_1

    .line 17498138
    .line 17498139
    const-string p1, "detect failed because empty"

    .line 17498140
    .line 17498141
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498142
    .line 17498143
    .line 17498144
    return-void

    .line 17498145
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498146
    .line 17498147
    invoke-static {v3, v2}, Lcom/xiaomi/push/g;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v2

    .line 17498151
    if-eqz v2, :cond_4

    .line 17498152
    .line 17498153
    const-string v3, "alive"

    .line 17498154
    .line 17498155
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v4

    .line 17498159
    check-cast v4, Ljava/lang/String;

    .line 17498160
    .line 17498161
    const-string v5, "notAlive"

    .line 17498162
    .line 17498163
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v2

    .line 17498167
    check-cast v2, Ljava/lang/String;

    .line 17498168
    .line 17498169
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v6

    .line 17498173
    if-nez v6, :cond_3

    .line 17498174
    .line 17498175
    new-instance v6, Lcom/xiaomi/push/hd;

    .line 17498176
    .line 17498177
    invoke-direct {v6}, Lcom/xiaomi/push/hd;-><init>()V

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/lang/String;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v7

    .line 17498184
    invoke-virtual {v6, v7}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 17498185
    .line 17498186
    .line 17498187
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->b()Ljava/lang/String;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v7

    .line 17498191
    invoke-virtual {v6, v7}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->d()Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    invoke-virtual {v6, p1}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 17498199
    .line 17498200
    .line 17498201
    sget-object p1, Lcom/xiaomi/push/go;->ag:Lcom/xiaomi/push/go;

    .line 17498202
    .line 17498203
    iget-object p1, p1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 17498204
    .line 17498205
    invoke-virtual {v6, p1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 17498206
    .line 17498207
    .line 17498208
    new-instance p1, Ljava/util/HashMap;

    .line 17498209
    .line 17498210
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17498211
    .line 17498212
    .line 17498213
    iput-object p1, v6, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17498214
    .line 17498215
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498216
    .line 17498217
    .line 17498218
    const-string p1, "reportNotAliveApp"

    .line 17498219
    .line 17498220
    const-string v3, "false"

    .line 17498221
    .line 17498222
    invoke-static {v0, p1, v3}, Lcom/xiaomi/push/service/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object p1

    .line 17498226
    check-cast p1, Ljava/lang/String;

    .line 17498227
    .line 17498228
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17498229
    .line 17498230
    .line 17498231
    move-result p1

    .line 17498232
    if-eqz p1, :cond_2

    .line 17498233
    .line 17498234
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498235
    .line 17498236
    .line 17498237
    move-result p1

    .line 17498238
    if-nez p1, :cond_2

    .line 17498239
    .line 17498240
    iget-object p1, v6, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17498241
    .line 17498242
    invoke-interface {p1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498243
    .line 17498244
    .line 17498245
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    .line 17498246
    .line 17498247
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object p1

    .line 17498251
    sget-object v0, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 17498252
    .line 17498253
    const/4 v2, 0x0

    .line 17498254
    invoke-virtual {p1, v6, v0, v2, v1}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 17498255
    .line 17498256
    .line 17498257
    goto :goto_0

    .line 17498258
    :cond_3
    const-string p1, "detect failed because no alive process"

    .line 17498259
    .line 17498260
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 17498261
    .line 17498262
    .line 17498263
    goto :goto_0

    .line 17498264
    :cond_4
    const-string p1, "detect failed because get status illegal"

    .line 17498265
    .line 17498266
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498267
    .line 17498268
    .line 17498269
    :goto_0
    return-void
.end method
