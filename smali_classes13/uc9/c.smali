.class public final Luc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc9/c$a;
    }
.end annotation


# static fields
.field public static final c:Luc9/c$a;


# instance fields
.field public final a:Ltek/u;

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luc9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luc9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Luc9/c;->c:Luc9/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luc9/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/privacy/applist/a;->b:Lcom/kwai/framework/privacy/applist/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Luc9/c;->a:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    monitor-enter p0

    .line 36175875
    :try_start_0
    const-class v1, Luc9/c;

    .line 36175876
    .line 36175877
    const-string v2, "5"

    .line 36175878
    .line 36175879
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36175883
    if-eqz v1, :cond_0

    .line 36175884
    .line 36175885
    monitor-exit p0

    .line 36175886
    return-void

    .line 36175887
    :cond_0
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v1

    .line 36175891
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v1

    .line 36175895
    const/4 v2, 0x0

    .line 36175896
    if-nez v1, :cond_1

    .line 36175897
    .line 36175898
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object v0

    .line 36175902
    const-string v1, "AppListDownloadManager"

    .line 36175903
    .line 36175904
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175905
    .line 36175906
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175907
    .line 36175908
    .line 36175909
    const-string v4, "subprocess callback empty, key="

    .line 36175910
    .line 36175911
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object p1

    .line 36175921
    new-array v2, v2, [Ljava/lang/Object;

    .line 36175922
    .line 36175923
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175924
    .line 36175925
    .line 36175926
    const-string p1, ""

    .line 36175927
    .line 36175928
    invoke-virtual {p0, p2, p1}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36175929
    .line 36175930
    .line 36175931
    monitor-exit p0

    .line 36175932
    return-void

    .line 36175933
    :cond_1
    const/4 v1, 0x1

    .line 36175934
    if-eqz p1, :cond_3

    .line 36175935
    .line 36175936
    :try_start_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v3

    .line 36175940
    if-nez v3, :cond_2

    .line 36175941
    .line 36175942
    goto :goto_0

    .line 36175943
    :cond_2
    const/4 v3, 0x0

    .line 36175944
    goto :goto_1

    .line 36175945
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 36175946
    :goto_1
    if-eqz v3, :cond_4

    .line 36175947
    .line 36175948
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object p1

    .line 36175952
    const-string v0, "AppListDownloadManager"

    .line 36175953
    .line 36175954
    const-string v1, "key is empty"

    .line 36175955
    .line 36175956
    new-array v2, v2, [Ljava/lang/Object;

    .line 36175957
    .line 36175958
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175959
    .line 36175960
    .line 36175961
    const-string p1, ""

    .line 36175962
    .line 36175963
    invoke-virtual {p0, p2, p1}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36175964
    .line 36175965
    .line 36175966
    monitor-exit p0

    .line 36175967
    return-void

    .line 36175968
    :cond_4
    :try_start_3
    sget-object v3, Lzc9/m;->a:Lzc9/m;

    .line 36175969
    .line 36175970
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175971
    .line 36175972
    .line 36175973
    const-class v4, Lzc9/m;

    .line 36175974
    .line 36175975
    const-string v5, "6"

    .line 36175976
    .line 36175977
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v4

    .line 36175981
    if-eq v4, v0, :cond_5

    .line 36175982
    .line 36175983
    check-cast v4, Ljava/lang/String;

    .line 36175984
    .line 36175985
    goto :goto_2

    .line 36175986
    :cond_5
    invoke-virtual {v3}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object v3

    .line 36175990
    const-string v4, "KS_PRIVACY_PKG_NAMES_KEY"

    .line 36175991
    .line 36175992
    const-string v5, ""

    .line 36175993
    .line 36175994
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175995
    .line 36175996
    .line 36175997
    move-result-object v4

    .line 36175998
    :goto_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175999
    .line 36176000
    .line 36176001
    move-result v3

    .line 36176002
    if-eqz v3, :cond_6

    .line 36176003
    .line 36176004
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v0

    .line 36176008
    const-string v1, "AppListDownloadManager"

    .line 36176009
    .line 36176010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176011
    .line 36176012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176013
    .line 36176014
    .line 36176015
    const-string v4, "key exist, key="

    .line 36176016
    .line 36176017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176018
    .line 36176019
    .line 36176020
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176021
    .line 36176022
    .line 36176023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object p1

    .line 36176027
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176028
    .line 36176029
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176030
    .line 36176031
    .line 36176032
    const-string p1, ""

    .line 36176033
    .line 36176034
    invoke-virtual {p0, p2, p1}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36176035
    .line 36176036
    .line 36176037
    monitor-exit p0

    .line 36176038
    return-void

    .line 36176039
    :cond_6
    :try_start_4
    sget-object v3, Lzc9/b;->a:Lzc9/b;

    .line 36176040
    .line 36176041
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176042
    .line 36176043
    .line 36176044
    const-class v4, Lzc9/b;

    .line 36176045
    .line 36176046
    const-string v5, "2"

    .line 36176047
    .line 36176048
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v4

    .line 36176052
    const/4 v5, 0x0

    .line 36176053
    if-eq v4, v0, :cond_7

    .line 36176054
    .line 36176055
    check-cast v4, Ljava/lang/String;

    .line 36176056
    .line 36176057
    goto :goto_3

    .line 36176058
    :cond_7
    invoke-virtual {v3}, Lzc9/b;->a()Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;

    .line 36176059
    .line 36176060
    .line 36176061
    move-result-object v3

    .line 36176062
    if-eqz v3, :cond_8

    .line 36176063
    .line 36176064
    iget-object v3, v3, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;->applistConfig:Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$AppListConfig;

    .line 36176065
    .line 36176066
    if-eqz v3, :cond_8

    .line 36176067
    .line 36176068
    iget-object v3, v3, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$AppListConfig;->cdnUrl:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36176069
    .line 36176070
    move-object v4, v3

    .line 36176071
    goto :goto_3

    .line 36176072
    :cond_8
    move-object v4, v5

    .line 36176073
    :goto_3
    :try_start_5
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v3

    .line 36176077
    const-string v6, "AppListDownloadManager"

    .line 36176078
    .line 36176079
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176082
    .line 36176083
    .line 36176084
    const-string v8, "start request, key="

    .line 36176085
    .line 36176086
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    .line 36176089
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176090
    .line 36176091
    .line 36176092
    const-string v8, ", url="

    .line 36176093
    .line 36176094
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176095
    .line 36176096
    .line 36176097
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176098
    .line 36176099
    .line 36176100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v7

    .line 36176104
    new-array v8, v2, [Ljava/lang/Object;

    .line 36176105
    .line 36176106
    invoke-virtual {v3, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176107
    .line 36176108
    .line 36176109
    if-eqz v4, :cond_a

    .line 36176110
    .line 36176111
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36176112
    .line 36176113
    .line 36176114
    move-result v3

    .line 36176115
    if-nez v3, :cond_9

    .line 36176116
    .line 36176117
    goto :goto_4

    .line 36176118
    :cond_9
    const/4 v3, 0x0

    .line 36176119
    goto :goto_5

    .line 36176120
    :cond_a
    :goto_4
    const/4 v3, 0x1

    .line 36176121
    :goto_5
    if-eqz v3, :cond_b

    .line 36176122
    .line 36176123
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v0

    .line 36176127
    const-string v1, "AppListDownloadManager"

    .line 36176128
    .line 36176129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176130
    .line 36176131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176132
    .line 36176133
    .line 36176134
    const-string v4, "url is empty, key="

    .line 36176135
    .line 36176136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176137
    .line 36176138
    .line 36176139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176140
    .line 36176141
    .line 36176142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176143
    .line 36176144
    .line 36176145
    move-result-object p1

    .line 36176146
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176147
    .line 36176148
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176149
    .line 36176150
    .line 36176151
    const-string p1, ""

    .line 36176152
    .line 36176153
    invoke-virtual {p0, p2, p1}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 36176154
    .line 36176155
    .line 36176156
    monitor-exit p0

    .line 36176157
    return-void

    .line 36176158
    :cond_b
    :try_start_6
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->r()Z

    .line 36176159
    .line 36176160
    .line 36176161
    move-result v3

    .line 36176162
    if-eqz v3, :cond_10

    .line 36176163
    .line 36176164
    const-class v3, Lcom/yxcorp/download/DownloadManager;

    .line 36176165
    .line 36176166
    const-string v6, "3"

    .line 36176167
    .line 36176168
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176169
    .line 36176170
    .line 36176171
    move-result-object v3

    .line 36176172
    if-eq v3, v0, :cond_c

    .line 36176173
    .line 36176174
    check-cast v3, Ljava/lang/Boolean;

    .line 36176175
    .line 36176176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176177
    .line 36176178
    .line 36176179
    move-result v0

    .line 36176180
    goto :goto_6

    .line 36176181
    :cond_c
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36176182
    .line 36176183
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36176184
    .line 36176185
    .line 36176186
    move-result v0

    .line 36176187
    :goto_6
    if-nez v0, :cond_d

    .line 36176188
    .line 36176189
    goto/16 :goto_8

    .line 36176190
    .line 36176191
    :cond_d
    if-eqz p2, :cond_e

    .line 36176192
    .line 36176193
    invoke-virtual {p0}, Luc9/c;->b()Ljava/util/Set;

    .line 36176194
    .line 36176195
    .line 36176196
    move-result-object v0

    .line 36176197
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36176198
    .line 36176199
    .line 36176200
    :cond_e
    iget-boolean p2, p0, Luc9/c;->b:Z

    .line 36176201
    .line 36176202
    if-eqz p2, :cond_f

    .line 36176203
    .line 36176204
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36176205
    .line 36176206
    .line 36176207
    move-result-object p2

    .line 36176208
    const-string v0, "AppListDownloadManager"

    .line 36176209
    .line 36176210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176211
    .line 36176212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176213
    .line 36176214
    .line 36176215
    const-string v3, "mIsRequesting=true, key="

    .line 36176216
    .line 36176217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176218
    .line 36176219
    .line 36176220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176221
    .line 36176222
    .line 36176223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176224
    .line 36176225
    .line 36176226
    move-result-object p1

    .line 36176227
    new-array v1, v2, [Ljava/lang/Object;

    .line 36176228
    .line 36176229
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 36176230
    .line 36176231
    .line 36176232
    monitor-exit p0

    .line 36176233
    return-void

    .line 36176234
    :cond_f
    :try_start_7
    iput-boolean v1, p0, Luc9/c;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 36176235
    .line 36176236
    :try_start_8
    new-instance p2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176237
    .line 36176238
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36176239
    .line 36176240
    .line 36176241
    move-result-object v0

    .line 36176242
    invoke-direct {p2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 36176243
    .line 36176244
    .line 36176245
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 36176246
    .line 36176247
    invoke-virtual {p2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object p2

    .line 36176251
    const-string v0, "privacy_apl"

    .line 36176252
    .line 36176253
    invoke-virtual {p2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176254
    .line 36176255
    .line 36176256
    move-result-object p2

    .line 36176257
    const-string v0, "privacy_apl"

    .line 36176258
    .line 36176259
    invoke-virtual {p2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176260
    .line 36176261
    .line 36176262
    move-result-object p2

    .line 36176263
    const/16 v0, 0xbb8

    .line 36176264
    .line 36176265
    invoke-virtual {p2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176266
    .line 36176267
    .line 36176268
    move-result-object p2

    .line 36176269
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176270
    .line 36176271
    .line 36176272
    move-result-object p2

    .line 36176273
    invoke-virtual {p2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 36176274
    .line 36176275
    .line 36176276
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176277
    .line 36176278
    .line 36176279
    move-result-object v0

    .line 36176280
    new-array v1, v1, [Lcom/yxcorp/download/a;

    .line 36176281
    .line 36176282
    new-instance v3, Luc9/c$b;

    .line 36176283
    .line 36176284
    invoke-direct {v3, p1, p0}, Luc9/c$b;-><init>(Ljava/lang/String;Luc9/c;)V

    .line 36176285
    .line 36176286
    .line 36176287
    aput-object v3, v1, v2

    .line 36176288
    .line 36176289
    invoke-virtual {v0, p2, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 36176290
    .line 36176291
    .line 36176292
    goto :goto_7

    .line 36176293
    :catchall_0
    move-exception p2

    .line 36176294
    :try_start_9
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36176295
    .line 36176296
    .line 36176297
    move-result-object v0

    .line 36176298
    const-string v1, "AppListDownloadManager"

    .line 36176299
    .line 36176300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176301
    .line 36176302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176303
    .line 36176304
    .line 36176305
    const-string v3, "start task error, key="

    .line 36176306
    .line 36176307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176308
    .line 36176309
    .line 36176310
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176311
    .line 36176312
    .line 36176313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176314
    .line 36176315
    .line 36176316
    move-result-object p1

    .line 36176317
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176318
    .line 36176319
    .line 36176320
    invoke-virtual {p0}, Luc9/c;->c()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 36176321
    .line 36176322
    .line 36176323
    :goto_7
    monitor-exit p0

    .line 36176324
    return-void

    .line 36176325
    :cond_10
    :goto_8
    :try_start_a
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36176326
    .line 36176327
    .line 36176328
    move-result-object v0

    .line 36176329
    const-string v1, "AppListDownloadManager"

    .line 36176330
    .line 36176331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176332
    .line 36176333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176334
    .line 36176335
    .line 36176336
    const-string v4, "DownloadManager is not ready, key="

    .line 36176337
    .line 36176338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176339
    .line 36176340
    .line 36176341
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176342
    .line 36176343
    .line 36176344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176345
    .line 36176346
    .line 36176347
    move-result-object p1

    .line 36176348
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176349
    .line 36176350
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176351
    .line 36176352
    .line 36176353
    const-string p1, ""

    .line 36176354
    .line 36176355
    invoke-virtual {p0, p2, p1}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 36176356
    .line 36176357
    .line 36176358
    monitor-exit p0

    .line 36176359
    return-void

    .line 36176360
    :catchall_1
    move-exception p1

    .line 36176361
    :try_start_b
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 36176362
    .line 36176363
    .line 36176364
    move-result-object v0

    .line 36176365
    const-string v1, "AppListDownloadManager"

    .line 36176366
    .line 36176367
    const-string v2, "get cdnUrl error"

    .line 36176368
    .line 36176369
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176370
    .line 36176371
    .line 36176372
    const-string p1, ""

    .line 36176373
    .line 36176374
    invoke-virtual {p0, p2, p1}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 36176375
    .line 36176376
    .line 36176377
    monitor-exit p0

    .line 36176378
    return-void

    .line 36176379
    :catchall_2
    move-exception p1

    .line 36176380
    monitor-exit p0

    .line 36176381
    throw p1
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Luc9/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luc9/c;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Set;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Luc9/c;

    .line 65538
    .line 65539
    const-string v1, "7"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    const-string v0, ""

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Luc9/c;->e(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Luc9/c;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-void

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0

    .line 65561
    throw v0
.end method

.method public final d(Leek/u;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luc9/c;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_2

    .line 33947660
    .line 33947661
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    const-string p2, ""

    .line 33947664
    .line 33947665
    :cond_1
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33947669
    .line 33947670
    .line 33947671
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Luc9/c;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Luc9/c;->b()Ljava/util/Set;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v1

    .line 18415639
    if-eqz v1, :cond_1

    .line 18415640
    .line 18415641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v1

    .line 18415645
    check-cast v1, Leek/u;

    .line 18415646
    .line 18415647
    invoke-virtual {p0, v1, p1}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_1
    invoke-virtual {p0}, Luc9/c;->b()Ljava/util/Set;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method
