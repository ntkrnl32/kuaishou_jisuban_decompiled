.class public final Lcz0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcz0/c$b;,
        Lcz0/c$a;
    }
.end annotation


# static fields
.field public static final c:Lcz0/c$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Lcz0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcz0/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcz0/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcz0/c;->c:Lcz0/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcz0/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/v8/a;->b:Lcom/kuaishou/gifshow/v8/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcz0/c;->a:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Lcz0/b;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    const/4 v2, 0x1

    .line 262170
    const/4 v3, 0x0

    .line 262171
    invoke-direct {v0, v1, v2, v3}, Lcz0/b;-><init>(IILrfk/u;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcz0/c;->b:Lcz0/b;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    .line 262144
    const-class v0, Lcz0/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcz0/c;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-preferences>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 393216
    const-class v0, Lcz0/c;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcz0/c;->b:Lcz0/b;

    .line 393236
    .line 393237
    monitor-enter v0

    .line 393238
    :try_start_0
    iget-object v1, p0, Lcz0/c;->b:Lcz0/b;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Lcz0/b;->a()I

    .line 393241
    .line 393242
    .line 393243
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393244
    const/4 v2, 0x2

    .line 393245
    if-ne v1, v2, :cond_1

    .line 393246
    .line 393247
    const/4 v1, 0x1

    .line 393248
    monitor-exit v0

    .line 393249
    return v1

    .line 393250
    :cond_1
    const/4 v1, 0x0

    .line 393251
    monitor-exit v0

    .line 393252
    return v1

    .line 393253
    :catchall_0
    move-exception v1

    .line 393254
    monitor-exit v0

    .line 393255
    throw v1
.end method

.method public final c()Lcz0/c$b;
    .locals 4

    .line 393216
    const-class v0, Lcz0/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v1, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lcz0/c$b;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcz0/c;->a()Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    monitor-enter v1

    .line 393236
    :try_start_0
    invoke-virtual {p0}, Lcz0/c;->d()Lcz0/c$b;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v2

    .line 393240
    if-nez v2, :cond_2

    .line 393241
    .line 393242
    const-string v3, "6"

    .line 393243
    .line 393244
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-virtual {p0}, Lcz0/c;->a()Landroid/content/SharedPreferences;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const-string v3, "v8_engine_config_KEY"

    .line 393260
    .line 393261
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    :goto_0
    monitor-exit v1

    .line 393269
    return-object v2

    .line 393270
    :catchall_0
    move-exception v0

    .line 393271
    monitor-exit v1

    .line 393272
    throw v0
.end method

.method public final d()Lcz0/c$b;
    .locals 9

    .line 720896
    const-class v0, Lcz0/c;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcz0/c$b;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcz0/c;->a()Landroid/content/SharedPreferences;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, "v8_engine_config_KEY"

    .line 720916
    .line 720917
    const/4 v2, 0x0

    .line 720918
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    const-string v0, "V8Engine"

    .line 720923
    .line 720924
    if-nez v3, :cond_1

    .line 720925
    .line 720926
    const-string v1, "readLibraryPath content empry"

    .line 720927
    .line 720928
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    return-object v2

    .line 720932
    :cond_1
    const-string v1, ":"

    .line 720933
    .line 720934
    filled-new-array {v1}, [Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v4

    .line 720938
    const/4 v5, 0x0

    .line 720939
    const/4 v6, 0x0

    .line 720940
    const/4 v7, 0x6

    .line 720941
    const/4 v8, 0x0

    .line 720942
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720947
    .line 720948
    .line 720949
    move-result v3

    .line 720950
    const/4 v4, 0x2

    .line 720951
    if-eq v3, v4, :cond_2

    .line 720952
    .line 720953
    const-string v1, "readLibraryPath wrong segment size"

    .line 720954
    .line 720955
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    return-object v2

    .line 720959
    :cond_2
    const/4 v3, 0x0

    .line 720960
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v4

    .line 720964
    check-cast v4, Ljava/lang/CharSequence;

    .line 720965
    .line 720966
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v4

    .line 720970
    if-nez v4, :cond_a

    .line 720971
    .line 720972
    const/4 v4, 0x1

    .line 720973
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v5

    .line 720977
    check-cast v5, Ljava/lang/CharSequence;

    .line 720978
    .line 720979
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v5

    .line 720983
    if-eqz v5, :cond_3

    .line 720984
    .line 720985
    goto/16 :goto_2

    .line 720986
    .line 720987
    :cond_3
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v5

    .line 720991
    check-cast v5, Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 720994
    .line 720995
    .line 720996
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720997
    if-eqz v5, :cond_4

    .line 720998
    .line 720999
    if-eq v5, v4, :cond_4

    .line 721000
    .line 721001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    const-string v3, "readLibraryPath arch is invalid number: "

    .line 721007
    .line 721008
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v1

    .line 721018
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    return-object v2

    .line 721022
    :cond_4
    if-ne v5, v4, :cond_5

    .line 721023
    .line 721024
    const/4 v6, 0x1

    .line 721025
    goto :goto_0

    .line 721026
    :cond_5
    const/4 v6, 0x0

    .line 721027
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 721028
    .line 721029
    .line 721030
    move-result v7

    .line 721031
    if-eq v7, v6, :cond_6

    .line 721032
    .line 721033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    const-string v3, "readLibraryPath read arm64 is "

    .line 721039
    .line 721040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    const-string v3, ", but the actual is "

    .line 721047
    .line 721048
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    xor-int/lit8 v3, v6, 0x1

    .line 721052
    .line 721053
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v1

    .line 721060
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721061
    .line 721062
    .line 721063
    return-object v2

    .line 721064
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 721065
    .line 721066
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v1

    .line 721070
    check-cast v1, Ljava/lang/String;

    .line 721071
    .line 721072
    const-string v7, "libkwai-v8.so"

    .line 721073
    .line 721074
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 721078
    .line 721079
    .line 721080
    move-result v1

    .line 721081
    if-eqz v1, :cond_9

    .line 721082
    .line 721083
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 721084
    .line 721085
    .line 721086
    move-result v1

    .line 721087
    if-eqz v1, :cond_9

    .line 721088
    .line 721089
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 721090
    .line 721091
    .line 721092
    move-result v1

    .line 721093
    if-nez v1, :cond_7

    .line 721094
    .line 721095
    goto :goto_1

    .line 721096
    :cond_7
    new-instance v0, Lcz0/c$b;

    .line 721097
    .line 721098
    if-ne v5, v4, :cond_8

    .line 721099
    .line 721100
    const/4 v3, 0x1

    .line 721101
    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v1

    .line 721105
    const-string v2, "file.absolutePath"

    .line 721106
    .line 721107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721108
    .line 721109
    .line 721110
    invoke-direct {v0, v3, v1}, Lcz0/c$b;-><init>(ZLjava/lang/String;)V

    .line 721111
    .line 721112
    .line 721113
    return-object v0

    .line 721114
    :cond_9
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721117
    .line 721118
    .line 721119
    const-string v3, "readLibraryPath invalid path: "

    .line 721120
    .line 721121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721122
    .line 721123
    .line 721124
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 721125
    .line 721126
    .line 721127
    move-result-object v3

    .line 721128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721129
    .line 721130
    .line 721131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721132
    .line 721133
    .line 721134
    move-result-object v1

    .line 721135
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721136
    .line 721137
    .line 721138
    return-object v2

    .line 721139
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721142
    .line 721143
    .line 721144
    const-string v5, "readLibraryPath segments[0] is not a number: "

    .line 721145
    .line 721146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721147
    .line 721148
    .line 721149
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v1

    .line 721153
    check-cast v1, Ljava/lang/String;

    .line 721154
    .line 721155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721156
    .line 721157
    .line 721158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721159
    .line 721160
    .line 721161
    move-result-object v1

    .line 721162
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721163
    .line 721164
    .line 721165
    return-object v2

    .line 721166
    :cond_a
    :goto_2
    const-string v1, "readLibraryPath some segment is empty"

    .line 721167
    .line 721168
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721169
    .line 721170
    .line 721171
    return-object v2
.end method
