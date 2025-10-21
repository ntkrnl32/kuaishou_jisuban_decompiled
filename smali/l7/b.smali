.class public Ll7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll7/a;


# static fields
.field public static a:Ll7/a;

.field public static b:Lg7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj7/c;)Lj7/b;
    .locals 8

    .line 21757952
    new-instance v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const/4 v1, 0x0

    .line 21757958
    const-string v2, "dynamicKey"

    .line 21757959
    .line 21757960
    const-string v3, "apdidToken"

    .line 21757961
    .line 21757962
    const-string v4, "apdid"

    .line 21757963
    .line 21757964
    if-nez p1, :cond_0

    .line 21757965
    .line 21757966
    move-object v0, v1

    .line 21757967
    goto :goto_0

    .line 21757968
    :cond_0
    iget-object v5, p1, Lj7/c;->a:Ljava/lang/String;

    .line 21757969
    .line 21757970
    iput-object v5, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->os:Ljava/lang/String;

    .line 21757971
    .line 21757972
    iget-object v5, p1, Lj7/c;->j:Ljava/lang/String;

    .line 21757973
    .line 21757974
    iput-object v5, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->rpcVersion:Ljava/lang/String;

    .line 21757975
    .line 21757976
    const-string v5, "1"

    .line 21757977
    .line 21757978
    iput-object v5, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizType:Ljava/lang/String;

    .line 21757979
    .line 21757980
    new-instance v5, Ljava/util/HashMap;

    .line 21757981
    .line 21757982
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 21757983
    .line 21757984
    .line 21757985
    iput-object v5, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 21757986
    .line 21757987
    iget-object v6, p1, Lj7/c;->b:Ljava/lang/String;

    .line 21757988
    .line 21757989
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757990
    .line 21757991
    .line 21757992
    iget-object v5, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 21757993
    .line 21757994
    iget-object v6, p1, Lj7/c;->c:Ljava/lang/String;

    .line 21757995
    .line 21757996
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    iget-object v5, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 21758000
    .line 21758001
    iget-object v6, p1, Lj7/c;->d:Ljava/lang/String;

    .line 21758002
    .line 21758003
    const-string v7, "umidToken"

    .line 21758004
    .line 21758005
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    iget-object v5, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 21758009
    .line 21758010
    iget-object v6, p1, Lj7/c;->e:Ljava/lang/String;

    .line 21758011
    .line 21758012
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    iget-object p1, p1, Lj7/c;->f:Ljava/util/Map;

    .line 21758016
    .line 21758017
    iput-object p1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->deviceData:Ljava/util/Map;

    .line 21758018
    .line 21758019
    :goto_0
    sget-object p1, Ll7/b;->b:Lg7/a;

    .line 21758020
    .line 21758021
    invoke-interface {p1, v0}, Lg7/a;->a(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p1

    .line 21758025
    new-instance v0, Lj7/b;

    .line 21758026
    .line 21758027
    invoke-direct {v0}, Lj7/b;-><init>()V

    .line 21758028
    .line 21758029
    .line 21758030
    if-nez p1, :cond_1

    .line 21758031
    .line 21758032
    goto/16 :goto_1

    .line 21758033
    .line 21758034
    :cond_1
    iget-boolean v1, p1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    .line 21758035
    .line 21758036
    iput-boolean v1, v0, Lj7/a;->a:Z

    .line 21758037
    .line 21758038
    iget-object v1, p1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    .line 21758039
    .line 21758040
    iput-object v1, v0, Lj7/a;->b:Ljava/lang/String;

    .line 21758041
    .line 21758042
    iget-object p1, p1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultData:Ljava/util/Map;

    .line 21758043
    .line 21758044
    if-eqz p1, :cond_4

    .line 21758045
    .line 21758046
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v1

    .line 21758050
    check-cast v1, Ljava/lang/String;

    .line 21758051
    .line 21758052
    iput-object v1, v0, Lj7/b;->c:Ljava/lang/String;

    .line 21758053
    .line 21758054
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v1

    .line 21758058
    check-cast v1, Ljava/lang/String;

    .line 21758059
    .line 21758060
    iput-object v1, v0, Lj7/b;->d:Ljava/lang/String;

    .line 21758061
    .line 21758062
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v1

    .line 21758066
    check-cast v1, Ljava/lang/String;

    .line 21758067
    .line 21758068
    iput-object v1, v0, Lj7/b;->g:Ljava/lang/String;

    .line 21758069
    .line 21758070
    const-string v1, "timeInterval"

    .line 21758071
    .line 21758072
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v1

    .line 21758076
    check-cast v1, Ljava/lang/String;

    .line 21758077
    .line 21758078
    iput-object v1, v0, Lj7/b;->h:Ljava/lang/String;

    .line 21758079
    .line 21758080
    const-string v1, "webrtcUrl"

    .line 21758081
    .line 21758082
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v1

    .line 21758086
    check-cast v1, Ljava/lang/String;

    .line 21758087
    .line 21758088
    iput-object v1, v0, Lj7/b;->i:Ljava/lang/String;

    .line 21758089
    .line 21758090
    const-string v1, ""

    .line 21758091
    .line 21758092
    iput-object v1, v0, Lj7/b;->j:Ljava/lang/String;

    .line 21758093
    .line 21758094
    const-string v1, "drmSwitch"

    .line 21758095
    .line 21758096
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v1

    .line 21758100
    check-cast v1, Ljava/lang/String;

    .line 21758101
    .line 21758102
    invoke-static {v1}, Lk8/a;->e(Ljava/lang/String;)Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v2

    .line 21758106
    if-eqz v2, :cond_3

    .line 21758107
    .line 21758108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v2

    .line 21758112
    if-lez v2, :cond_2

    .line 21758113
    .line 21758114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758115
    .line 21758116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758117
    .line 21758118
    .line 21758119
    const/4 v3, 0x0

    .line 21758120
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v3

    .line 21758124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v2

    .line 21758131
    iput-object v2, v0, Lj7/b;->e:Ljava/lang/String;

    .line 21758132
    .line 21758133
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21758134
    .line 21758135
    .line 21758136
    move-result v2

    .line 21758137
    const/4 v3, 0x3

    .line 21758138
    if-lt v2, v3, :cond_3

    .line 21758139
    .line 21758140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758141
    .line 21758142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758143
    .line 21758144
    .line 21758145
    const/4 v3, 0x2

    .line 21758146
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21758147
    .line 21758148
    .line 21758149
    move-result v1

    .line 21758150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758151
    .line 21758152
    .line 21758153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v1

    .line 21758157
    iput-object v1, v0, Lj7/b;->f:Ljava/lang/String;

    .line 21758158
    .line 21758159
    :cond_3
    const-string v1, "apse_degrade"

    .line 21758160
    .line 21758161
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21758162
    .line 21758163
    .line 21758164
    move-result v2

    .line 21758165
    if-eqz v2, :cond_4

    .line 21758166
    .line 21758167
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758168
    .line 21758169
    .line 21758170
    move-result-object p1

    .line 21758171
    check-cast p1, Ljava/lang/String;

    .line 21758172
    .line 21758173
    iput-object p1, v0, Lj7/b;->k:Ljava/lang/String;

    .line 21758174
    .line 21758175
    :cond_4
    move-object v1, v0

    .line 21758176
    :goto_1
    return-object v1
.end method

.method public logCollect(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ll7/b;->b:Lg7/a;

    invoke-interface {v0, p1}, Lg7/a;->logCollect(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
