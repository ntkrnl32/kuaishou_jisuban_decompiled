.class public Lcom/kwai/framework/location/locationupload/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/location/locationupload/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/location/locationupload/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/location/locationupload/k;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/k;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/k$a;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lp59/k;Lo59/c;)V
    .locals 9
    .param p1    # Lp59/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lo59/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/framework/location/locationupload/k$a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-interface {p2}, Lo59/c;->c()Ljava/lang/String;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v0

    .line 36175887
    iget-boolean v1, p1, Lp59/k;->queryArrivalSignal:Z

    .line 36175888
    .line 36175889
    const-string v2, "LocationUploadManager"

    .line 36175890
    .line 36175891
    const/4 v3, 0x0

    .line 36175892
    if-eqz v1, :cond_1

    .line 36175893
    .line 36175894
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object v1

    .line 36175898
    new-array v4, v3, [Ljava/lang/Object;

    .line 36175899
    .line 36175900
    const-string v5, "LOCATION_SIGNAL_DID_QUERY_KLZ_TRUE"

    .line 36175901
    .line 36175902
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175903
    .line 36175904
    .line 36175905
    invoke-static {v5, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175906
    .line 36175907
    .line 36175908
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/k$a;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 36175909
    .line 36175910
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/k;->l:Lcom/kwai/framework/location/locationupload/b;

    .line 36175911
    .line 36175912
    invoke-virtual {v1, v0}, Lcom/kwai/framework/location/locationupload/b;->c(Ljava/lang/String;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v1

    .line 36175919
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36175920
    .line 36175921
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175922
    .line 36175923
    .line 36175924
    const-string v5, "LOCATION_GPS_ACQUIRE_TRUE == "

    .line 36175925
    .line 36175926
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175927
    .line 36175928
    .line 36175929
    iget-boolean v5, p1, Lp59/k;->collect:Z

    .line 36175930
    .line 36175931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175932
    .line 36175933
    .line 36175934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v4

    .line 36175938
    new-array v5, v3, [Ljava/lang/Object;

    .line 36175939
    .line 36175940
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175941
    .line 36175942
    .line 36175943
    iget-boolean v1, p1, Lp59/k;->collect:Z

    .line 36175944
    .line 36175945
    const/4 v4, 0x1

    .line 36175946
    if-eqz v1, :cond_2

    .line 36175947
    .line 36175948
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k$a;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 36175949
    .line 36175950
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 36175951
    .line 36175952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-wide v1

    .line 36175956
    iput-wide v1, v0, Lr59/a;->e:J

    .line 36175957
    .line 36175958
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/k$a;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 36175959
    .line 36175960
    iget-boolean p1, p1, Lp59/k;->scanBluetooth:Z

    .line 36175961
    .line 36175962
    invoke-virtual {v0, p1, v4, p2}, Lcom/kwai/framework/location/locationupload/k;->e(ZILo59/c;)V

    .line 36175963
    .line 36175964
    .line 36175965
    return-void

    .line 36175966
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object p2

    .line 36175970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175971
    .line 36175972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175973
    .line 36175974
    .line 36175975
    const-string v5, "LOCATION_WIFI_MAC_NEED_ACQUIRE_TRUE == "

    .line 36175976
    .line 36175977
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175978
    .line 36175979
    .line 36175980
    iget-boolean v5, p1, Lp59/k;->collectWifiMacOnly:Z

    .line 36175981
    .line 36175982
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v1

    .line 36175989
    new-array v5, v3, [Ljava/lang/Object;

    .line 36175990
    .line 36175991
    invoke-virtual {p2, v2, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175992
    .line 36175993
    .line 36175994
    iget-boolean p2, p1, Lp59/k;->collectWifiMacOnly:Z

    .line 36175995
    .line 36175996
    if-eqz p2, :cond_6

    .line 36175997
    .line 36175998
    const-string p2, "LOCATION_WIFI_MAC_NEED_ACQUIRE_TRUE"

    .line 36175999
    .line 36176000
    invoke-static {p2, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176001
    .line 36176002
    .line 36176003
    iget-object p2, p0, Lcom/kwai/framework/location/locationupload/k$a;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 36176004
    .line 36176005
    iget-object p2, p2, Lcom/kwai/framework/location/locationupload/k;->j:Lcom/kwai/framework/location/locationupload/q;

    .line 36176006
    .line 36176007
    new-instance v1, Lp59/u;

    .line 36176008
    .line 36176009
    invoke-direct {v1, p0}, Lp59/u;-><init>(Lcom/kwai/framework/location/locationupload/k$a;)V

    .line 36176010
    .line 36176011
    .line 36176012
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176013
    .line 36176014
    .line 36176015
    const-class v2, Lcom/kwai/framework/location/locationupload/q;

    .line 36176016
    .line 36176017
    const-string v5, "8"

    .line 36176018
    .line 36176019
    invoke-static {v1, v0, p2, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176020
    .line 36176021
    .line 36176022
    move-result p2

    .line 36176023
    if-eqz p2, :cond_3

    .line 36176024
    .line 36176025
    goto/16 :goto_2

    .line 36176026
    .line 36176027
    :cond_3
    const-string p2, "LOCATION_WIFI_MAC_PREPARE_ACQUIRE"

    .line 36176028
    .line 36176029
    invoke-static {p2, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176030
    .line 36176031
    .line 36176032
    new-instance p2, Lcom/kuaishou/frigate/collect/proto/location/nano/k;

    .line 36176033
    .line 36176034
    invoke-direct {p2}, Lcom/kuaishou/frigate/collect/proto/location/nano/k;-><init>()V

    .line 36176035
    .line 36176036
    .line 36176037
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v2

    .line 36176041
    if-eqz v2, :cond_5

    .line 36176042
    .line 36176043
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object v2

    .line 36176047
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v2

    .line 36176051
    sget-object v5, Ly4k/h0;->b:Landroid/content/Context;

    .line 36176052
    .line 36176053
    invoke-static {v5, v2}, Lp59/q0;->c(Landroid/content/Context;Ljava/lang/String;)Lx9a/c;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v5

    .line 36176057
    const-string v6, "LOCATION_WIFI_MAC_DATA_COLLECT_SUCCESS"

    .line 36176058
    .line 36176059
    invoke-static {v6, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176060
    .line 36176061
    .line 36176062
    iget-object v6, v5, Lx9a/c;->a:Ljava/lang/String;

    .line 36176063
    .line 36176064
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176065
    .line 36176066
    .line 36176067
    move-result v6

    .line 36176068
    if-nez v6, :cond_4

    .line 36176069
    .line 36176070
    iget-object v6, v5, Lx9a/c;->a:Ljava/lang/String;

    .line 36176071
    .line 36176072
    goto :goto_0

    .line 36176073
    :cond_4
    const-string v6, ""

    .line 36176074
    .line 36176075
    :goto_0
    iput-object v6, p2, Lcom/kuaishou/frigate/collect/proto/location/nano/k;->a:Ljava/lang/String;

    .line 36176076
    .line 36176077
    iput-object v2, p2, Lcom/kuaishou/frigate/collect/proto/location/nano/k;->b:Ljava/lang/String;

    .line 36176078
    .line 36176079
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36176080
    .line 36176081
    .line 36176082
    move-result-object v2

    .line 36176083
    sget-object v6, Lcom/kwai/framework/location/locationupload/q;->c:Ljava/lang/String;

    .line 36176084
    .line 36176085
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176086
    .line 36176087
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176088
    .line 36176089
    .line 36176090
    const-string v8, "uploadWifiMacOnly macAddress = "

    .line 36176091
    .line 36176092
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176093
    .line 36176094
    .line 36176095
    iget-object v5, v5, Lx9a/c;->a:Ljava/lang/String;

    .line 36176096
    .line 36176097
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176098
    .line 36176099
    .line 36176100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v5

    .line 36176104
    new-array v3, v3, [Ljava/lang/Object;

    .line 36176105
    .line 36176106
    invoke-virtual {v2, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176107
    .line 36176108
    .line 36176109
    goto :goto_1

    .line 36176110
    :cond_5
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v2

    .line 36176114
    sget-object v5, Lcom/kwai/framework/location/locationupload/q;->c:Ljava/lang/String;

    .line 36176115
    .line 36176116
    new-array v3, v3, [Ljava/lang/Object;

    .line 36176117
    .line 36176118
    const-string v6, "uploadWifiMacOnly wifi is not connected!"

    .line 36176119
    .line 36176120
    invoke-virtual {v2, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176121
    .line 36176122
    .line 36176123
    :goto_1
    invoke-static {p2}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object p2

    .line 36176127
    const-string v2, "LOCATION_WIFI_MAC_WILL_UPLOAD"

    .line 36176128
    .line 36176129
    invoke-static {v2, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176130
    .line 36176131
    .line 36176132
    const v2, 0x7e473ecc

    .line 36176133
    .line 36176134
    .line 36176135
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176136
    .line 36176137
    .line 36176138
    move-result-object v2

    .line 36176139
    check-cast v2, Lp59/i;

    .line 36176140
    .line 36176141
    invoke-interface {v2, p2}, Lp59/i;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-object p2

    .line 36176145
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 36176146
    .line 36176147
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36176148
    .line 36176149
    .line 36176150
    move-result-object p2

    .line 36176151
    new-instance v2, Lp3k/e;

    .line 36176152
    .line 36176153
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 36176154
    .line 36176155
    .line 36176156
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object p2

    .line 36176160
    new-instance v2, Lp59/c0;

    .line 36176161
    .line 36176162
    invoke-direct {v2, v1, v0}, Lp59/c0;-><init>(Lcom/kwai/framework/location/locationupload/q$a;Ljava/lang/String;)V

    .line 36176163
    .line 36176164
    .line 36176165
    sget-object v0, Lcom/kwai/framework/location/locationupload/p;->b:Lcom/kwai/framework/location/locationupload/p;

    .line 36176166
    .line 36176167
    invoke-virtual {p2, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36176168
    .line 36176169
    .line 36176170
    :cond_6
    :goto_2
    iget-boolean p1, p1, Lp59/k;->scanBluetooth:Z

    .line 36176171
    .line 36176172
    if-eqz p1, :cond_7

    .line 36176173
    .line 36176174
    iget-object p1, p0, Lcom/kwai/framework/location/locationupload/k$a;->a:Lcom/kwai/framework/location/locationupload/k;

    .line 36176175
    .line 36176176
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/k;->k:Lcom/kwai/framework/location/locationupload/g;

    .line 36176177
    .line 36176178
    invoke-virtual {p1, v4}, Lcom/kwai/framework/location/locationupload/g;->b(I)V

    .line 36176179
    .line 36176180
    .line 36176181
    :cond_7
    return-void
.end method
