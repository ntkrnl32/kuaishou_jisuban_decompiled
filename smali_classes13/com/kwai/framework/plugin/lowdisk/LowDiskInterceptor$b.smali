.class public final Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lza9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$b;->a:Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 11

    .line 36175872
    const-class v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$b;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "pluginName"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const/16 v0, 0x28

    .line 36175889
    .line 36175890
    if-ne p2, v0, :cond_7

    .line 36175891
    .line 36175892
    sget-object p2, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 36175893
    .line 36175894
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v0

    .line 36175898
    if-eqz v0, :cond_7

    .line 36175899
    .line 36175900
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->c()Ljava/util/List;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v0

    .line 36175904
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v0

    .line 36175908
    if-nez v0, :cond_1

    .line 36175909
    .line 36175910
    goto/16 :goto_3

    .line 36175911
    .line 36175912
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor$b;->a:Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;

    .line 36175913
    .line 36175914
    iget-object v1, v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175915
    .line 36175916
    monitor-enter v1

    .line 36175917
    :try_start_0
    iget-object v2, v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175918
    .line 36175919
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v2

    .line 36175923
    if-nez v2, :cond_2

    .line 36175924
    .line 36175925
    const-string p2, "LowDiskIntercept"

    .line 36175926
    .line 36175927
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175928
    .line 36175929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175930
    .line 36175931
    .line 36175932
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175933
    .line 36175934
    .line 36175935
    const-string p1, " lowDisk lock is not exist"

    .line 36175936
    .line 36175937
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175938
    .line 36175939
    .line 36175940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object p1

    .line 36175944
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36175945
    .line 36175946
    .line 36175947
    monitor-exit v1

    .line 36175948
    return-void

    .line 36175949
    :cond_2
    :try_start_1
    iget-object v2, v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175950
    .line 36175951
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v2

    .line 36175955
    iget-object v0, v0, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175956
    .line 36175957
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v0

    .line 36175961
    check-cast v0, Lxgk/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36175962
    .line 36175963
    monitor-exit v1

    .line 36175964
    move-object v0, v2

    .line 36175965
    check-cast v0, Lxgk/c;

    .line 36175966
    .line 36175967
    const/4 v1, 0x1

    .line 36175968
    const/4 v3, 0x0

    .line 36175969
    if-eqz v0, :cond_3

    .line 36175970
    .line 36175971
    invoke-interface {v0}, Lxgk/c;->a()Z

    .line 36175972
    .line 36175973
    .line 36175974
    move-result v0

    .line 36175975
    if-nez v0, :cond_3

    .line 36175976
    .line 36175977
    const/4 v0, 0x1

    .line 36175978
    goto :goto_0

    .line 36175979
    :cond_3
    const/4 v0, 0x0

    .line 36175980
    :goto_0
    if-eqz v0, :cond_4

    .line 36175981
    .line 36175982
    const-string p2, "LowDiskIntercept"

    .line 36175983
    .line 36175984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175985
    .line 36175986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175987
    .line 36175988
    .line 36175989
    const-string v1, "Low Disk Lock for plugin "

    .line 36175990
    .line 36175991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    .line 36175994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175995
    .line 36175996
    .line 36175997
    const-string p1, " can\'t be unlock!!"

    .line 36175998
    .line 36175999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176000
    .line 36176001
    .line 36176002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object p1

    .line 36176006
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176007
    .line 36176008
    .line 36176009
    return-void

    .line 36176010
    :cond_4
    :try_start_2
    const-string v0, "LowDiskIntercept"

    .line 36176011
    .line 36176012
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176013
    .line 36176014
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176015
    .line 36176016
    .line 36176017
    const-string v5, "Thread "

    .line 36176018
    .line 36176019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176020
    .line 36176021
    .line 36176022
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v5

    .line 36176026
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v5

    .line 36176030
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176031
    .line 36176032
    .line 36176033
    const-string v5, " unlock "

    .line 36176034
    .line 36176035
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176036
    .line 36176037
    .line 36176038
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176039
    .line 36176040
    .line 36176041
    const-string v5, " low disk lock"

    .line 36176042
    .line 36176043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176044
    .line 36176045
    .line 36176046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-object v4

    .line 36176050
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176051
    .line 36176052
    .line 36176053
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->a()Lqt0/d;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v5

    .line 36176057
    const/4 v6, 0x1

    .line 36176058
    const/4 v8, 0x0

    .line 36176059
    const/4 v9, 0x4

    .line 36176060
    const/4 v10, 0x0

    .line 36176061
    move-object v7, p1

    .line 36176062
    invoke-static/range {v5 .. v10}, Lqt0/d;->e(Lqt0/d;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36176063
    .line 36176064
    .line 36176065
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36176066
    .line 36176067
    .line 36176068
    check-cast v2, Lxgk/c;

    .line 36176069
    .line 36176070
    const/4 p2, 0x0

    .line 36176071
    invoke-static {v2, p2, v1, p2}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36176072
    .line 36176073
    .line 36176074
    sget-object p2, Lya9/w;->a:Lya9/w;

    .line 36176075
    .line 36176076
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176077
    .line 36176078
    .line 36176079
    const-class v0, Lya9/w;

    .line 36176080
    .line 36176081
    const-string v1, "7"

    .line 36176082
    .line 36176083
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176084
    .line 36176085
    .line 36176086
    move-result v0

    .line 36176087
    if-eqz v0, :cond_5

    .line 36176088
    .line 36176089
    goto :goto_1

    .line 36176090
    :cond_5
    const-string v0, "pluginName"

    .line 36176091
    .line 36176092
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36176093
    .line 36176094
    .line 36176095
    :try_start_3
    invoke-virtual {p2}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object p2

    .line 36176099
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176100
    .line 36176101
    .line 36176102
    move-result-object p2

    .line 36176103
    check-cast p2, Lya9/h;

    .line 36176104
    .line 36176105
    if-eqz p2, :cond_6

    .line 36176106
    .line 36176107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-wide v0

    .line 36176111
    invoke-virtual {p2, v0, v1}, Lya9/h;->l(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36176112
    .line 36176113
    .line 36176114
    :catchall_0
    :cond_6
    :goto_1
    :try_start_4
    const-string p2, "LowDiskIntercept"

    .line 36176115
    .line 36176116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176117
    .line 36176118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176119
    .line 36176120
    .line 36176121
    const-string v1, "Update plugin "

    .line 36176122
    .line 36176123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176124
    .line 36176125
    .line 36176126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176127
    .line 36176128
    .line 36176129
    const-string v1, " start install timeStamp"

    .line 36176130
    .line 36176131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176132
    .line 36176133
    .line 36176134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object v0

    .line 36176138
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36176139
    .line 36176140
    .line 36176141
    goto :goto_2

    .line 36176142
    :catchall_1
    move-exception p2

    .line 36176143
    const-string v0, "LowDiskIntercept"

    .line 36176144
    .line 36176145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176146
    .line 36176147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176148
    .line 36176149
    .line 36176150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36176151
    .line 36176152
    .line 36176153
    move-result-object v2

    .line 36176154
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-object v2

    .line 36176158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176159
    .line 36176160
    .line 36176161
    const-string v2, " fail to unlock "

    .line 36176162
    .line 36176163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176164
    .line 36176165
    .line 36176166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176167
    .line 36176168
    .line 36176169
    const-string v2, ", "

    .line 36176170
    .line 36176171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176172
    .line 36176173
    .line 36176174
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176175
    .line 36176176
    .line 36176177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176178
    .line 36176179
    .line 36176180
    move-result-object v1

    .line 36176181
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176182
    .line 36176183
    .line 36176184
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 36176185
    .line 36176186
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->a()Lqt0/d;

    .line 36176187
    .line 36176188
    .line 36176189
    move-result-object v0

    .line 36176190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176191
    .line 36176192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176193
    .line 36176194
    .line 36176195
    const-string v2, "ERROR: "

    .line 36176196
    .line 36176197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176198
    .line 36176199
    .line 36176200
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176201
    .line 36176202
    .line 36176203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176204
    .line 36176205
    .line 36176206
    move-result-object p2

    .line 36176207
    invoke-virtual {v0, v3, p1, p2}, Lqt0/d;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 36176208
    .line 36176209
    .line 36176210
    :goto_2
    return-void

    .line 36176211
    :catchall_2
    move-exception p1

    .line 36176212
    monitor-exit v1

    .line 36176213
    throw p1

    .line 36176214
    :cond_7
    :goto_3
    return-void
.end method
