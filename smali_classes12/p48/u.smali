.class public final Lp48/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp48/v;


# direct methods
.method public constructor <init>(Lp48/v;)V
    .locals 0

    iput-object p1, p0, Lp48/u;->b:Lp48/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2555904
    const-class v0, Lp48/v;

    .line 2555905
    .line 2555906
    const-class v1, Lp48/u;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    sget-object v1, Lp48/v;->a:Lp48/v;

    .line 2555918
    .line 2555919
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555920
    .line 2555921
    .line 2555922
    const-string v2, "delete old cache "

    .line 2555923
    .line 2555924
    const-string v3, "19"

    .line 2555925
    .line 2555926
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555927
    .line 2555928
    .line 2555929
    move-result v1

    .line 2555930
    const-string v3, "VideoViewPredictor"

    .line 2555931
    .line 2555932
    if-eqz v1, :cond_1

    .line 2555933
    .line 2555934
    goto :goto_1

    .line 2555935
    :cond_1
    sget-object v1, Lp48/v;->b:Ljava/util/List;

    .line 2555936
    .line 2555937
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v1

    .line 2555941
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2555942
    .line 2555943
    .line 2555944
    move-result v4

    .line 2555945
    if-eqz v4, :cond_3

    .line 2555946
    .line 2555947
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v4

    .line 2555951
    check-cast v4, Ljava/lang/String;

    .line 2555952
    .line 2555953
    new-instance v5, Ljava/io/File;

    .line 2555954
    .line 2555955
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2555956
    .line 2555957
    .line 2555958
    move-result-object v6

    .line 2555959
    invoke-virtual {v6}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v6

    .line 2555963
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2555964
    .line 2555965
    .line 2555966
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2555967
    .line 2555968
    .line 2555969
    move-result v6

    .line 2555970
    if-eqz v6, :cond_2

    .line 2555971
    .line 2555972
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 2555973
    .line 2555974
    .line 2555975
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2555976
    .line 2555977
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555978
    .line 2555979
    .line 2555980
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555981
    .line 2555982
    .line 2555983
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555984
    .line 2555985
    .line 2555986
    const-string v6, " success"

    .line 2555987
    .line 2555988
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555989
    .line 2555990
    .line 2555991
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v5

    .line 2555995
    invoke-static {v3, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2555996
    .line 2555997
    .line 2555998
    goto :goto_0

    .line 2555999
    :catchall_0
    move-exception v5

    .line 2556000
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2556001
    .line 2556002
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556003
    .line 2556004
    .line 2556005
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556006
    .line 2556007
    .line 2556008
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556009
    .line 2556010
    .line 2556011
    const-string v4, " error"

    .line 2556012
    .line 2556013
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556014
    .line 2556015
    .line 2556016
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v4

    .line 2556020
    invoke-static {v3, v4, v5}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2556021
    .line 2556022
    .line 2556023
    goto :goto_0

    .line 2556024
    :cond_3
    :goto_1
    iget-object v1, p0, Lp48/u;->b:Lp48/v;

    .line 2556025
    .line 2556026
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2556027
    .line 2556028
    .line 2556029
    sget-object v1, Lp48/v;->a:Lp48/v;

    .line 2556030
    .line 2556031
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556032
    .line 2556033
    .line 2556034
    const-string v2, "10"

    .line 2556035
    .line 2556036
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556037
    .line 2556038
    .line 2556039
    move-result v2

    .line 2556040
    if-eqz v2, :cond_4

    .line 2556041
    .line 2556042
    goto :goto_2

    .line 2556043
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2556044
    .line 2556045
    const-class v4, Lhv7/v;

    .line 2556046
    .line 2556047
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2556048
    .line 2556049
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v4

    .line 2556053
    sget-object v6, Lp48/q;->b:Lp48/q;

    .line 2556054
    .line 2556055
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2556056
    .line 2556057
    .line 2556058
    const-class v4, Llef/f;

    .line 2556059
    .line 2556060
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-object v4

    .line 2556064
    sget-object v6, Lp48/r;->b:Lp48/r;

    .line 2556065
    .line 2556066
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2556067
    .line 2556068
    .line 2556069
    const-class v4, Ljr9/a;

    .line 2556070
    .line 2556071
    const/4 v6, 0x1

    .line 2556072
    invoke-virtual {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v4

    .line 2556076
    sget-object v6, Lp48/s;->b:Lp48/s;

    .line 2556077
    .line 2556078
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2556079
    .line 2556080
    .line 2556081
    const-class v4, Lhv7/p;

    .line 2556082
    .line 2556083
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v2

    .line 2556087
    sget-object v4, Lp48/t;->b:Lp48/t;

    .line 2556088
    .line 2556089
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2556090
    .line 2556091
    .line 2556092
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556093
    .line 2556094
    .line 2556095
    const-string v2, "11"

    .line 2556096
    .line 2556097
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556098
    .line 2556099
    .line 2556100
    move-result v2

    .line 2556101
    if-eqz v2, :cond_5

    .line 2556102
    .line 2556103
    goto :goto_4

    .line 2556104
    :cond_5
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2556105
    .line 2556106
    const-string v2, "16"

    .line 2556107
    .line 2556108
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v0

    .line 2556112
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2556113
    .line 2556114
    if-eq v0, v2, :cond_6

    .line 2556115
    .line 2556116
    check-cast v0, Lqfk/l;

    .line 2556117
    .line 2556118
    goto :goto_3

    .line 2556119
    :cond_6
    sget-object v0, Lp48/n;->b:Lp48/n;

    .line 2556120
    .line 2556121
    :goto_3
    move-object v6, v0

    .line 2556122
    sget-object v7, Lp48/l;->b:Lp48/l;

    .line 2556123
    .line 2556124
    sget-object v8, Lp48/m;->b:Lp48/m;

    .line 2556125
    .line 2556126
    sget-object v9, Lp48/j;->b:Lp48/j;

    .line 2556127
    .line 2556128
    const-string v5, "VideoViewPredict"

    .line 2556129
    .line 2556130
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 2556131
    .line 2556132
    .line 2556133
    :goto_4
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 2556134
    .line 2556135
    const-string v2, "VideoViewPredict"

    .line 2556136
    .line 2556137
    invoke-virtual {v0, v2}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v0

    .line 2556141
    invoke-virtual {v0}, Loq0/a;->b()V

    .line 2556142
    .line 2556143
    .line 2556144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556145
    .line 2556146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556147
    .line 2556148
    .line 2556149
    const-string v2, "init with "

    .line 2556150
    .line 2556151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556152
    .line 2556153
    .line 2556154
    invoke-virtual {v1}, Lp48/v;->a()Lq48/c;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v1

    .line 2556158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556159
    .line 2556160
    .line 2556161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556162
    .line 2556163
    .line 2556164
    move-result-object v0

    .line 2556165
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556166
    .line 2556167
    .line 2556168
    return-void
.end method
