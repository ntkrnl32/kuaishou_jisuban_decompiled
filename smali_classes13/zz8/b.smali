.class public final Lzz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lzz8/c;J)I
    .locals 36

    .line 36175872
    move-object/from16 v0, p1

    .line 36175873
    .line 36175874
    move-wide/from16 v7, p2

    .line 36175875
    .line 36175876
    const-class v1, Lzz8/b;

    .line 36175877
    .line 36175878
    const-string v2, "2"

    .line 36175879
    .line 36175880
    move-object/from16 v3, p0

    .line 36175881
    .line 36175882
    move-object/from16 v4, p1

    .line 36175883
    .line 36175884
    move-wide/from16 v5, p2

    .line 36175885
    .line 36175886
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v1

    .line 36175890
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175891
    .line 36175892
    if-eq v1, v2, :cond_0

    .line 36175893
    .line 36175894
    check-cast v1, Ljava/lang/Number;

    .line 36175895
    .line 36175896
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36175897
    .line 36175898
    .line 36175899
    move-result v0

    .line 36175900
    return v0

    .line 36175901
    :cond_0
    const/4 v1, -0x1

    .line 36175902
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36175903
    .line 36175904
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v2

    .line 36175908
    const-string v3, "android.permission.WRITE_CALENDAR"

    .line 36175909
    .line 36175910
    invoke-static {v2, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36175911
    .line 36175912
    .line 36175913
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36175914
    const-string v3, "delete"

    .line 36175915
    .line 36175916
    if-eqz v2, :cond_1

    .line 36175917
    .line 36175918
    :try_start_1
    const-string v2, "need calendar write permission"

    .line 36175919
    .line 36175920
    invoke-static {v2}, Lb09/b;->j(Ljava/lang/String;)V

    .line 36175921
    .line 36175922
    .line 36175923
    sget-object v2, Lb09/c;->a:Lb09/c;

    .line 36175924
    .line 36175925
    sget-object v4, Lb09/a;->a:Lb09/a;

    .line 36175926
    .line 36175927
    sget-object v5, Lcom/kwai/framework/calendar/CalendarEventCode;->NEED_PERMISSION:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 36175928
    .line 36175929
    invoke-virtual {v4, v5}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v4

    .line 36175933
    invoke-virtual {v2, v0, v3, v4}, Lb09/c;->c(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 36175934
    .line 36175935
    .line 36175936
    return v1

    .line 36175937
    :cond_1
    const-wide/16 v4, -0x1

    .line 36175938
    .line 36175939
    cmp-long v2, v7, v4

    .line 36175940
    .line 36175941
    if-gtz v2, :cond_2

    .line 36175942
    .line 36175943
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175946
    .line 36175947
    .line 36175948
    const-string v4, "calendar eventId error : "

    .line 36175949
    .line 36175950
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175951
    .line 36175952
    .line 36175953
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175954
    .line 36175955
    .line 36175956
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v2

    .line 36175960
    invoke-static {v2}, Lb09/b;->j(Ljava/lang/String;)V

    .line 36175961
    .line 36175962
    .line 36175963
    sget-object v2, Lb09/c;->a:Lb09/c;

    .line 36175964
    .line 36175965
    sget-object v4, Lb09/a;->a:Lb09/a;

    .line 36175966
    .line 36175967
    sget-object v5, Lcom/kwai/framework/calendar/CalendarEventCode;->PARAM_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 36175968
    .line 36175969
    invoke-virtual {v4, v5}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v4

    .line 36175973
    invoke-virtual {v2, v0, v3, v4}, Lb09/c;->c(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 36175974
    .line 36175975
    .line 36175976
    return v1

    .line 36175977
    :cond_2
    sget-object v2, Lb09/c;->a:Lb09/c;

    .line 36175978
    .line 36175979
    invoke-virtual {v2, v0, v3}, Lb09/c;->d(Lzz8/c;Ljava/lang/String;)V

    .line 36175980
    .line 36175981
    .line 36175982
    sget-object v4, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 36175983
    .line 36175984
    invoke-static {v4, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object v4

    .line 36175988
    const-string v5, "withAppendedId(CalendarC\u2026nts.CONTENT_URI, eventId)"

    .line 36175989
    .line 36175990
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36175991
    .line 36175992
    .line 36175993
    move-object/from16 v5, p0

    .line 36175994
    .line 36175995
    :try_start_2
    invoke-virtual {v5, v7, v8, v0}, Lzz8/b;->c(JLzz8/c;)V

    .line 36175996
    .line 36175997
    .line 36175998
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v6

    .line 36176002
    if-eqz v6, :cond_3

    .line 36176003
    .line 36176004
    invoke-virtual {v6}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v6

    .line 36176008
    if-eqz v6, :cond_3

    .line 36176009
    .line 36176010
    const-string v9, "dqn0lybk/hscngxqsm/ebnfpecs0LybkDcmgofbtBifpu"

    .line 36176011
    .line 36176012
    const/4 v10, 0x0

    .line 36176013
    invoke-static {v6, v4, v10, v10, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 36176014
    .line 36176015
    .line 36176016
    move-result v4

    .line 36176017
    goto :goto_0

    .line 36176018
    :cond_3
    const/4 v4, -0x1

    .line 36176019
    :goto_0
    if-ltz v4, :cond_4

    .line 36176020
    .line 36176021
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176022
    .line 36176023
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176024
    .line 36176025
    .line 36176026
    const-string v9, "delete calendar event : "

    .line 36176027
    .line 36176028
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176029
    .line 36176030
    .line 36176031
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176032
    .line 36176033
    .line 36176034
    const-string v9, " success"

    .line 36176035
    .line 36176036
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176037
    .line 36176038
    .line 36176039
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176040
    .line 36176041
    .line 36176042
    move-result-object v6

    .line 36176043
    invoke-static {v6}, Lb09/b;->j(Ljava/lang/String;)V

    .line 36176044
    .line 36176045
    .line 36176046
    new-instance v6, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 36176047
    .line 36176048
    const-wide/16 v10, 0x0

    .line 36176049
    .line 36176050
    const/4 v12, 0x0

    .line 36176051
    const/4 v13, 0x0

    .line 36176052
    const/4 v14, 0x0

    .line 36176053
    const-wide/16 v15, 0x0

    .line 36176054
    .line 36176055
    const-wide/16 v17, 0x0

    .line 36176056
    .line 36176057
    const-wide/16 v19, 0x0

    .line 36176058
    .line 36176059
    const/16 v21, 0x0

    .line 36176060
    .line 36176061
    const/16 v22, 0x0

    .line 36176062
    .line 36176063
    const/16 v23, 0x0

    .line 36176064
    .line 36176065
    const-wide/16 v24, 0x0

    .line 36176066
    .line 36176067
    const/16 v26, 0x0

    .line 36176068
    .line 36176069
    const/16 v27, 0x0

    .line 36176070
    .line 36176071
    const/16 v28, 0x0

    .line 36176072
    .line 36176073
    const/16 v29, 0x0

    .line 36176074
    .line 36176075
    const/16 v30, 0x0

    .line 36176076
    .line 36176077
    const/16 v31, 0x0

    .line 36176078
    .line 36176079
    const/16 v32, 0x0

    .line 36176080
    .line 36176081
    const/16 v33, 0x0

    .line 36176082
    .line 36176083
    const v34, 0x7ffff

    .line 36176084
    .line 36176085
    .line 36176086
    const/16 v35, 0x0

    .line 36176087
    .line 36176088
    move-object v9, v6

    .line 36176089
    invoke-direct/range {v9 .. v35}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;-><init>(JLzz8/c;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ZJIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 36176090
    .line 36176091
    .line 36176092
    invoke-virtual {v6, v7, v8}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s(J)V

    .line 36176093
    .line 36176094
    .line 36176095
    invoke-virtual {v6, v0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->v(Lzz8/c;)V

    .line 36176096
    .line 36176097
    .line 36176098
    sget-object v0, Lzz8/e;->a:Lzz8/e;

    .line 36176099
    .line 36176100
    invoke-virtual {v0, v3, v6, v7, v8}, Lzz8/e;->a(Ljava/lang/String;Lcom/kwai/framework/calendar/KwaiCalendarRemind;J)V

    .line 36176101
    .line 36176102
    .line 36176103
    invoke-virtual {v2, v6, v3}, Lb09/c;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;Ljava/lang/String;)V

    .line 36176104
    .line 36176105
    .line 36176106
    return v4

    .line 36176107
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176108
    .line 36176109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176110
    .line 36176111
    .line 36176112
    const-string v6, "delete calendar event error : "

    .line 36176113
    .line 36176114
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176115
    .line 36176116
    .line 36176117
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176118
    .line 36176119
    .line 36176120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176121
    .line 36176122
    .line 36176123
    move-result-object v4

    .line 36176124
    invoke-static {v4}, Lb09/b;->j(Ljava/lang/String;)V

    .line 36176125
    .line 36176126
    .line 36176127
    sget-object v4, Lb09/a;->a:Lb09/a;

    .line 36176128
    .line 36176129
    sget-object v6, Lcom/kwai/framework/calendar/CalendarEventCode;->RESULT_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 36176130
    .line 36176131
    invoke-virtual {v4, v6}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object v4

    .line 36176135
    invoke-virtual {v2, v0, v3, v4}, Lb09/c;->a(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 36176136
    .line 36176137
    .line 36176138
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176139
    .line 36176140
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36176144
    goto :goto_2

    .line 36176145
    :catchall_0
    move-exception v0

    .line 36176146
    goto :goto_1

    .line 36176147
    :catchall_1
    move-exception v0

    .line 36176148
    move-object/from16 v5, p0

    .line 36176149
    .line 36176150
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36176151
    .line 36176152
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-object v0

    .line 36176156
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object v0

    .line 36176160
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-object v0

    .line 36176164
    if-eqz v0, :cond_5

    .line 36176165
    .line 36176166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176167
    .line 36176168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176169
    .line 36176170
    .line 36176171
    const-string v3, "delete calendar "

    .line 36176172
    .line 36176173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176174
    .line 36176175
    .line 36176176
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176177
    .line 36176178
    .line 36176179
    const-string v3, " error "

    .line 36176180
    .line 36176181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176182
    .line 36176183
    .line 36176184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176185
    .line 36176186
    .line 36176187
    move-result-object v2

    .line 36176188
    invoke-static {v2, v0}, Lb09/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176189
    .line 36176190
    .line 36176191
    sget-object v2, Lb09/c;->a:Lb09/c;

    .line 36176192
    .line 36176193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176194
    .line 36176195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176196
    .line 36176197
    .line 36176198
    const-string v4, "delete calendar error : "

    .line 36176199
    .line 36176200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176201
    .line 36176202
    .line 36176203
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36176204
    .line 36176205
    .line 36176206
    move-result-object v0

    .line 36176207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176208
    .line 36176209
    .line 36176210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176211
    .line 36176212
    .line 36176213
    move-result-object v0

    .line 36176214
    invoke-virtual {v2, v0}, Lb09/c;->f(Ljava/lang/String;)V

    .line 36176215
    .line 36176216
    .line 36176217
    :cond_5
    return v1
.end method

.method public final b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Lzz8/a;
    .locals 12

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lzz8/b;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Lzz8/a;

    .line 18219021
    .line 18219022
    return-object v1

    .line 18219023
    :cond_0
    const-string v1, "model"

    .line 18219024
    .line 18219025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219029
    .line 18219030
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object v1

    .line 18219034
    const-string v2, "android.permission.WRITE_CALENDAR"

    .line 18219035
    .line 18219036
    invoke-static {v1, v2}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18219037
    .line 18219038
    .line 18219039
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219040
    const-string v2, "insert"

    .line 18219041
    .line 18219042
    if-eqz v1, :cond_1

    .line 18219043
    .line 18219044
    :try_start_1
    const-string v0, "need calendar write permission"

    .line 18219045
    .line 18219046
    invoke-static {v0}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18219047
    .line 18219048
    .line 18219049
    sget-object v0, Lb09/c;->a:Lb09/c;

    .line 18219050
    .line 18219051
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object p1

    .line 18219055
    sget-object v1, Lb09/a;->a:Lb09/a;

    .line 18219056
    .line 18219057
    sget-object v4, Lcom/kwai/framework/calendar/CalendarEventCode;->NEED_PERMISSION:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 18219058
    .line 18219059
    invoke-virtual {v1, v4}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v1

    .line 18219063
    invoke-virtual {v0, p1, v2, v1}, Lb09/c;->c(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219064
    .line 18219065
    .line 18219066
    new-instance p1, Lzz8/a;

    .line 18219067
    .line 18219068
    const/4 v5, 0x0

    .line 18219069
    const-wide/16 v6, 0x0

    .line 18219070
    .line 18219071
    const/4 v8, 0x0

    .line 18219072
    const/16 v9, 0xe

    .line 18219073
    .line 18219074
    const/4 v10, 0x0

    .line 18219075
    move-object v3, p1

    .line 18219076
    invoke-direct/range {v3 .. v10}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V

    .line 18219077
    .line 18219078
    .line 18219079
    return-object p1

    .line 18219080
    :cond_1
    invoke-static {p1}, Lzz8/d;->a(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v1

    .line 18219084
    sget-object v3, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->SUCCESS:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 18219085
    .line 18219086
    if-ne v1, v3, :cond_9

    .line 18219087
    .line 18219088
    sget-object v1, Lb09/c;->a:Lb09/c;

    .line 18219089
    .line 18219090
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v3

    .line 18219094
    invoke-virtual {v1, v3, v2}, Lb09/c;->d(Lzz8/c;Ljava/lang/String;)V

    .line 18219095
    .line 18219096
    .line 18219097
    invoke-virtual {p0, p1}, Lzz8/b;->e(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Landroid/net/Uri;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v6

    .line 18219101
    if-eqz v6, :cond_8

    .line 18219102
    .line 18219103
    invoke-static {v6}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-wide v7

    .line 18219107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219110
    .line 18219111
    .line 18219112
    const-string v4, "create calendar event success : "

    .line 18219113
    .line 18219114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219118
    .line 18219119
    .line 18219120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v3

    .line 18219124
    invoke-static {v3}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18219125
    .line 18219126
    .line 18219127
    const-wide/16 v3, 0x0

    .line 18219128
    .line 18219129
    cmp-long v5, v7, v3

    .line 18219130
    .line 18219131
    if-gez v5, :cond_2

    .line 18219132
    .line 18219133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219134
    .line 18219135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219136
    .line 18219137
    .line 18219138
    const-string v3, "insert intercept on eventId = "

    .line 18219139
    .line 18219140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219141
    .line 18219142
    .line 18219143
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219144
    .line 18219145
    .line 18219146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v0

    .line 18219150
    invoke-static {v0}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18219151
    .line 18219152
    .line 18219153
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object p1

    .line 18219157
    sget-object v0, Lb09/a;->a:Lb09/a;

    .line 18219158
    .line 18219159
    sget-object v4, Lcom/kwai/framework/calendar/CalendarEventCode;->INSERT_INTERCEPT:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 18219160
    .line 18219161
    invoke-virtual {v0, v4}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v0

    .line 18219165
    invoke-virtual {v1, p1, v2, v0}, Lb09/c;->a(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219166
    .line 18219167
    .line 18219168
    new-instance p1, Lzz8/a;

    .line 18219169
    .line 18219170
    const/4 v5, 0x0

    .line 18219171
    const-wide/16 v6, 0x0

    .line 18219172
    .line 18219173
    const/4 v8, 0x0

    .line 18219174
    const/16 v9, 0xe

    .line 18219175
    .line 18219176
    const/4 v10, 0x0

    .line 18219177
    move-object v3, p1

    .line 18219178
    invoke-direct/range {v3 .. v10}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V

    .line 18219179
    .line 18219180
    .line 18219181
    return-object p1

    .line 18219182
    :cond_2
    invoke-static {p1}, Lzz8/d;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Z

    .line 18219183
    .line 18219184
    .line 18219185
    move-result v5

    .line 18219186
    if-eqz v5, :cond_3

    .line 18219187
    .line 18219188
    invoke-virtual {p0, v7, v8, p1}, Lzz8/b;->f(JLcom/kwai/framework/calendar/KwaiCalendarRemind;)Landroid/net/Uri;

    .line 18219189
    .line 18219190
    .line 18219191
    goto :goto_0

    .line 18219192
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219193
    .line 18219194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219195
    .line 18219196
    .line 18219197
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219198
    .line 18219199
    .line 18219200
    const-string v9, " not config calendar alarm"

    .line 18219201
    .line 18219202
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219203
    .line 18219204
    .line 18219205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v5

    .line 18219209
    invoke-static {v5}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18219210
    .line 18219211
    .line 18219212
    :goto_0
    const-class v5, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18219213
    .line 18219214
    const-string v9, "10"

    .line 18219215
    .line 18219216
    invoke-static {p1, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v5

    .line 18219220
    if-eq v5, v0, :cond_4

    .line 18219221
    .line 18219222
    check-cast v5, Ljava/lang/Boolean;

    .line 18219223
    .line 18219224
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219225
    .line 18219226
    .line 18219227
    move-result v0

    .line 18219228
    goto :goto_1

    .line 18219229
    :cond_4
    iget-object v0, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    .line 18219230
    .line 18219231
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18219232
    .line 18219233
    .line 18219234
    move-result v0

    .line 18219235
    const/4 v5, 0x1

    .line 18219236
    xor-int/2addr v0, v5

    .line 18219237
    if-eqz v0, :cond_5

    .line 18219238
    .line 18219239
    iget-object v0, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    .line 18219240
    .line 18219241
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v0

    .line 18219245
    xor-int/2addr v0, v5

    .line 18219246
    if-eqz v0, :cond_5

    .line 18219247
    .line 18219248
    const/4 v0, 0x1

    .line 18219249
    goto :goto_1

    .line 18219250
    :cond_5
    const/4 v0, 0x0

    .line 18219251
    :goto_1
    if-eqz v0, :cond_7

    .line 18219252
    .line 18219253
    invoke-virtual {p0, v7, v8, p1}, Lzz8/b;->d(JLcom/kwai/framework/calendar/KwaiCalendarRemind;)Landroid/net/Uri;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v0

    .line 18219257
    if-eqz v0, :cond_7

    .line 18219258
    .line 18219259
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-wide v9

    .line 18219263
    const/16 v0, 0x29

    .line 18219264
    .line 18219265
    cmp-long v5, v9, v3

    .line 18219266
    .line 18219267
    if-gez v5, :cond_6

    .line 18219268
    .line 18219269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219270
    .line 18219271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219272
    .line 18219273
    .line 18219274
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219275
    .line 18219276
    .line 18219277
    const-string v4, " bind remind ext error ( id = "

    .line 18219278
    .line 18219279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219280
    .line 18219281
    .line 18219282
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219283
    .line 18219284
    .line 18219285
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219286
    .line 18219287
    .line 18219288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-object v0

    .line 18219292
    invoke-static {v0}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18219293
    .line 18219294
    .line 18219295
    goto :goto_2

    .line 18219296
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219297
    .line 18219298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219299
    .line 18219300
    .line 18219301
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219302
    .line 18219303
    .line 18219304
    const-string v4, " bind alarm extend data success ( id = "

    .line 18219305
    .line 18219306
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219307
    .line 18219308
    .line 18219309
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219310
    .line 18219311
    .line 18219312
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219313
    .line 18219314
    .line 18219315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v0

    .line 18219319
    invoke-static {v0}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18219320
    .line 18219321
    .line 18219322
    :cond_7
    :goto_2
    sget-object v0, Lzz8/e;->a:Lzz8/e;

    .line 18219323
    .line 18219324
    invoke-virtual {v0, v2, p1, v7, v8}, Lzz8/e;->a(Ljava/lang/String;Lcom/kwai/framework/calendar/KwaiCalendarRemind;J)V

    .line 18219325
    .line 18219326
    .line 18219327
    invoke-virtual {v1, p1, v2}, Lb09/c;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;Ljava/lang/String;)V

    .line 18219328
    .line 18219329
    .line 18219330
    new-instance p1, Lzz8/a;

    .line 18219331
    .line 18219332
    sget-object v5, Lcom/kwai/framework/calendar/CalendarEventCode;->SUCCESS:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 18219333
    .line 18219334
    const/4 v9, 0x0

    .line 18219335
    const/16 v10, 0x8

    .line 18219336
    .line 18219337
    const/4 v11, 0x0

    .line 18219338
    move-object v4, p1

    .line 18219339
    invoke-direct/range {v4 .. v11}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V

    .line 18219340
    .line 18219341
    .line 18219342
    return-object p1

    .line 18219343
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 18219344
    .line 18219345
    .line 18219346
    move-result-object p1

    .line 18219347
    sget-object v0, Lb09/a;->a:Lb09/a;

    .line 18219348
    .line 18219349
    sget-object v4, Lcom/kwai/framework/calendar/CalendarEventCode;->RESULT_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 18219350
    .line 18219351
    invoke-virtual {v0, v4}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-object v0

    .line 18219355
    invoke-virtual {v1, p1, v2, v0}, Lb09/c;->a(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219356
    .line 18219357
    .line 18219358
    new-instance p1, Lzz8/a;

    .line 18219359
    .line 18219360
    const/4 v5, 0x0

    .line 18219361
    const-wide/16 v6, 0x0

    .line 18219362
    .line 18219363
    const/4 v8, 0x0

    .line 18219364
    const/16 v9, 0xe

    .line 18219365
    .line 18219366
    const/4 v10, 0x0

    .line 18219367
    move-object v3, p1

    .line 18219368
    invoke-direct/range {v3 .. v10}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V

    .line 18219369
    .line 18219370
    .line 18219371
    return-object p1

    .line 18219372
    :cond_9
    sget-object v0, Lb09/a;->a:Lb09/a;

    .line 18219373
    .line 18219374
    invoke-virtual {v0, v1}, Lb09/a;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;)Ljava/lang/String;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v8

    .line 18219378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219379
    .line 18219380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219381
    .line 18219382
    .line 18219383
    const-string v1, "insert calendar event failure \uff1a"

    .line 18219384
    .line 18219385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219386
    .line 18219387
    .line 18219388
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219389
    .line 18219390
    .line 18219391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v0

    .line 18219395
    invoke-static {v0}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18219396
    .line 18219397
    .line 18219398
    sget-object v0, Lb09/c;->a:Lb09/c;

    .line 18219399
    .line 18219400
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object p1

    .line 18219404
    invoke-virtual {v0, p1, v2, v8}, Lb09/c;->c(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219405
    .line 18219406
    .line 18219407
    new-instance p1, Lzz8/a;

    .line 18219408
    .line 18219409
    sget-object v4, Lcom/kwai/framework/calendar/CalendarEventCode;->PARAM_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 18219410
    .line 18219411
    const/4 v5, 0x0

    .line 18219412
    const-wide/16 v6, 0x0

    .line 18219413
    .line 18219414
    const/4 v9, 0x6

    .line 18219415
    const/4 v10, 0x0

    .line 18219416
    move-object v3, p1

    .line 18219417
    invoke-direct/range {v3 .. v10}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219418
    .line 18219419
    .line 18219420
    return-object p1

    .line 18219421
    :catchall_0
    move-exception p1

    .line 18219422
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219423
    .line 18219424
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219425
    .line 18219426
    .line 18219427
    move-result-object p1

    .line 18219428
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219429
    .line 18219430
    .line 18219431
    move-result-object p1

    .line 18219432
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object p1

    .line 18219436
    if-eqz p1, :cond_a

    .line 18219437
    .line 18219438
    const-string v0, "insert calendar error "

    .line 18219439
    .line 18219440
    invoke-static {v0, p1}, Lb09/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219441
    .line 18219442
    .line 18219443
    sget-object v0, Lb09/c;->a:Lb09/c;

    .line 18219444
    .line 18219445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219446
    .line 18219447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219448
    .line 18219449
    .line 18219450
    const-string v2, "insert calendar error : "

    .line 18219451
    .line 18219452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219453
    .line 18219454
    .line 18219455
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18219456
    .line 18219457
    .line 18219458
    move-result-object p1

    .line 18219459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219460
    .line 18219461
    .line 18219462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219463
    .line 18219464
    .line 18219465
    move-result-object p1

    .line 18219466
    invoke-virtual {v0, p1}, Lb09/c;->f(Ljava/lang/String;)V

    .line 18219467
    .line 18219468
    .line 18219469
    :cond_a
    new-instance p1, Lzz8/a;

    .line 18219470
    .line 18219471
    sget-object v2, Lcom/kwai/framework/calendar/CalendarEventCode;->EXCEPTION:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 18219472
    .line 18219473
    const/4 v3, 0x0

    .line 18219474
    const-wide/16 v4, 0x0

    .line 18219475
    .line 18219476
    const/4 v7, 0x6

    .line 18219477
    const/4 v8, 0x0

    .line 18219478
    const-string v6, "insert calendar error"

    .line 18219479
    .line 18219480
    move-object v1, p1

    .line 18219481
    invoke-direct/range {v1 .. v8}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V

    .line 18219482
    .line 18219483
    .line 18219484
    return-object p1
.end method

.method public final c(JLzz8/c;)V
    .locals 7

    .line 33947648
    const-class v0, Lzz8/b;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v1, ""

    .line 33947668
    .line 33947669
    if-eqz p3, :cond_1

    .line 33947670
    .line 33947671
    invoke-virtual {p3}, Lzz8/c;->a()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v2

    .line 33947675
    if-nez v2, :cond_2

    .line 33947676
    .line 33947677
    :cond_1
    move-object v2, v1

    .line 33947678
    :cond_2
    const-string v3, "biz"

    .line 33947679
    .line 33947680
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    if-eqz p3, :cond_4

    .line 33947684
    .line 33947685
    invoke-virtual {p3}, Lzz8/c;->b()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p3

    .line 33947689
    if-nez p3, :cond_3

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_3
    move-object v1, p3

    .line 33947693
    :cond_4
    :goto_0
    const-string p3, "scene"

    .line 33947694
    .line 33947695
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    sget-object v3, Lzz8/e;->a:Lzz8/e;

    .line 33947699
    .line 33947700
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    const-class v1, Lzz8/e;

    .line 33947704
    .line 33947705
    const-string v2, "4"

    .line 33947706
    .line 33947707
    move-wide v4, p1

    .line 33947708
    move-object v6, v0

    .line 33947709
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p3

    .line 33947713
    if-eqz p3, :cond_5

    .line 33947714
    .line 33947715
    goto :goto_2

    .line 33947716
    :cond_5
    const-string p3, "param"

    .line 33947717
    .line 33947718
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    sget-object p3, Lzz8/e;->c:Ljava/util/List;

    .line 33947722
    .line 33947723
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p3

    .line 33947727
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v1

    .line 33947731
    if-eqz v1, :cond_6

    .line 33947732
    .line 33947733
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v1

    .line 33947737
    check-cast v1, La09/b;

    .line 33947738
    .line 33947739
    invoke-interface {v1, p1, p2, v0}, La09/b;->a(JLjava/util/Map;)V

    .line 33947740
    .line 33947741
    .line 33947742
    goto :goto_1

    .line 33947743
    :cond_6
    :goto_2
    return-void
.end method

.method public final d(JLcom/kwai/framework/calendar/KwaiCalendarRemind;)Landroid/net/Uri;
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lzz8/b;

    .line 34471939
    .line 34471940
    const-string v2, "5"

    .line 34471941
    .line 34471942
    move-object v3, p0

    .line 34471943
    move-wide v4, p1

    .line 34471944
    move-object v6, p3

    .line 34471945
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v1

    .line 34471949
    if-eq v1, v0, :cond_0

    .line 34471950
    .line 34471951
    check-cast v1, Landroid/net/Uri;

    .line 34471952
    .line 34471953
    return-object v1

    .line 34471954
    :cond_0
    const/4 v1, 0x0

    .line 34471955
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471956
    .line 34471957
    sget-object v2, Landroid/provider/CalendarContract$ExtendedProperties;->CONTENT_URI:Landroid/net/Uri;

    .line 34471958
    .line 34471959
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    const-string v3, "caller_is_syncadapter"

    .line 34471964
    .line 34471965
    const-string v4, "true"

    .line 34471966
    .line 34471967
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v2

    .line 34471971
    const-string v3, "account_name"

    .line 34471972
    .line 34471973
    const-string v4, "0"

    .line 34471974
    .line 34471975
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v2

    .line 34471979
    const-string v3, "account_type"

    .line 34471980
    .line 34471981
    const-string v4, "LOCAL"

    .line 34471982
    .line 34471983
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v2

    .line 34471987
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    const-class v3, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 34471992
    .line 34471993
    const-string v4, "11"

    .line 34471994
    .line 34471995
    invoke-static {p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    if-eq v3, v0, :cond_1

    .line 34472000
    .line 34472001
    check-cast v3, Lkotlin/Pair;

    .line 34472002
    .line 34472003
    goto :goto_0

    .line 34472004
    :cond_1
    iget-object v0, p3, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    .line 34472005
    .line 34472006
    iget-object p3, p3, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    .line 34472007
    .line 34472008
    invoke-static {v0, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v3

    .line 34472012
    :goto_0
    new-instance p3, Landroid/content/ContentValues;

    .line 34472013
    .line 34472014
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v0, "event_id"

    .line 34472018
    .line 34472019
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v4

    .line 34472023
    invoke-virtual {p3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v0, "name"

    .line 34472027
    .line 34472028
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v4

    .line 34472032
    check-cast v4, Ljava/lang/String;

    .line 34472033
    .line 34472034
    invoke-virtual {p3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472035
    .line 34472036
    .line 34472037
    const-string v0, "value"

    .line 34472038
    .line 34472039
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v3

    .line 34472043
    check-cast v3, Ljava/lang/String;

    .line 34472044
    .line 34472045
    invoke-virtual {p3, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v0

    .line 34472052
    if-eqz v0, :cond_2

    .line 34472053
    .line 34472054
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v0

    .line 34472058
    if-eqz v0, :cond_2

    .line 34472059
    .line 34472060
    const-string v3, "dqn0lybk/hscngxqsm/ebnfpecs0LybkDcmgofbtBifpu"

    .line 34472061
    .line 34472062
    invoke-static {v0, v2, p3, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p3

    .line 34472066
    goto :goto_1

    .line 34472067
    :cond_2
    move-object p3, v1

    .line 34472068
    :goto_1
    if-nez p3, :cond_3

    .line 34472069
    .line 34472070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472071
    .line 34472072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    const-string p1, " bind remind ext error"

    .line 34472079
    .line 34472080
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object p1

    .line 34472087
    invoke-static {p1}, Lb09/b;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472088
    .line 34472089
    .line 34472090
    :cond_3
    return-object p3

    .line 34472091
    :catchall_0
    move-exception p1

    .line 34472092
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472093
    .line 34472094
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object p1

    .line 34472098
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object p1

    .line 34472106
    if-eqz p1, :cond_4

    .line 34472107
    .line 34472108
    const-string p2, "bind alarm remind  ext error"

    .line 34472109
    .line 34472110
    invoke-static {p2, p1}, Lb09/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472111
    .line 34472112
    .line 34472113
    :cond_4
    return-object v1
.end method

.method public final e(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Landroid/net/Uri;
    .locals 8

    .line 18350080
    const-class v0, Lzz8/b;

    .line 18350081
    .line 18350082
    const-string v1, "7"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Landroid/net/Uri;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const/4 v0, 0x0

    .line 18350096
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350097
    .line 18350098
    new-instance v1, Landroid/content/ContentValues;

    .line 18350099
    .line 18350100
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v2

    .line 18350107
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l()J

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-wide v3

    .line 18350111
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18350112
    .line 18350113
    .line 18350114
    const-string v3, "title"

    .line 18350115
    .line 18350116
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n()Ljava/lang/String;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v4

    .line 18350120
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    const-string v3, "description"

    .line 18350124
    .line 18350125
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v4

    .line 18350129
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v3, "calendar_id"

    .line 18350133
    .line 18350134
    iget-wide v4, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a:J

    .line 18350135
    .line 18350136
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v4

    .line 18350140
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v3, "dtstart"

    .line 18350144
    .line 18350145
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-wide v4

    .line 18350149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v2

    .line 18350153
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j()Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v2

    .line 18350160
    if-eqz v2, :cond_1

    .line 18350161
    .line 18350162
    const-string v2, "duration"

    .line 18350163
    .line 18350164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    const/16 v4, 0x50

    .line 18350170
    .line 18350171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d()J

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-wide v4

    .line 18350178
    const/16 v6, 0x3e8

    .line 18350179
    .line 18350180
    int-to-long v6, v6

    .line 18350181
    div-long/2addr v4, v6

    .line 18350182
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350183
    .line 18350184
    .line 18350185
    const/16 v4, 0x53

    .line 18350186
    .line 18350187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v3

    .line 18350194
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350195
    .line 18350196
    .line 18350197
    const-string v2, "rrule"

    .line 18350198
    .line 18350199
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k()Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v3

    .line 18350203
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350204
    .line 18350205
    .line 18350206
    goto :goto_0

    .line 18350207
    :cond_1
    const-string v2, "dtend"

    .line 18350208
    .line 18350209
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e()J

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-wide v3

    .line 18350213
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v3

    .line 18350217
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 18350218
    .line 18350219
    .line 18350220
    :goto_0
    iget-boolean v2, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m:Z

    .line 18350221
    .line 18350222
    const/4 v3, 0x1

    .line 18350223
    if-eqz v2, :cond_2

    .line 18350224
    .line 18350225
    const-string v2, "hasAlarm"

    .line 18350226
    .line 18350227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v4

    .line 18350231
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18350232
    .line 18350233
    .line 18350234
    const-string v2, "hasExtendedProperties"

    .line 18350235
    .line 18350236
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350237
    .line 18350238
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18350239
    .line 18350240
    .line 18350241
    :cond_2
    const-string v2, "allDay"

    .line 18350242
    .line 18350243
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b()Z

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v4

    .line 18350247
    if-eqz v4, :cond_3

    .line 18350248
    .line 18350249
    const/4 v4, 0x1

    .line 18350250
    goto :goto_1

    .line 18350251
    :cond_3
    const/4 v4, 0x0

    .line 18350252
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v4

    .line 18350256
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v2, "eventTimezone"

    .line 18350260
    .line 18350261
    iget-object v4, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q:Ljava/lang/String;

    .line 18350262
    .line 18350263
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    iget-boolean v2, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o:Z

    .line 18350267
    .line 18350268
    if-eqz v2, :cond_4

    .line 18350269
    .line 18350270
    const-string v2, "hasAttendeeData"

    .line 18350271
    .line 18350272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v3

    .line 18350276
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18350277
    .line 18350278
    .line 18350279
    :cond_4
    const-string v2, "eventStatus"

    .line 18350280
    .line 18350281
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m()I

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v3

    .line 18350285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v3

    .line 18350289
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18350290
    .line 18350291
    .line 18350292
    const-string v2, "customAppUri"

    .line 18350293
    .line 18350294
    invoke-static {p1}, Lzz8/d;->c(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object p1

    .line 18350298
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object p1

    .line 18350305
    if-eqz p1, :cond_5

    .line 18350306
    .line 18350307
    invoke-virtual {p1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object p1

    .line 18350311
    if-eqz p1, :cond_5

    .line 18350312
    .line 18350313
    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 18350314
    .line 18350315
    const-string v3, "dqn0lybk/hscngxqsm/ebnfpecs0LybkDcmgofbtBifpu"

    .line 18350316
    .line 18350317
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350321
    :cond_5
    return-object v0

    .line 18350322
    :catchall_0
    move-exception p1

    .line 18350323
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350324
    .line 18350325
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object p1

    .line 18350329
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object p1

    .line 18350337
    if-eqz p1, :cond_6

    .line 18350338
    .line 18350339
    const-string v1, "insert calendar error"

    .line 18350340
    .line 18350341
    invoke-static {v1, p1}, Lb09/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350342
    .line 18350343
    .line 18350344
    :cond_6
    return-object v0
.end method

.method public final f(JLcom/kwai/framework/calendar/KwaiCalendarRemind;)Landroid/net/Uri;
    .locals 10

    .line 34471936
    const-class v0, Lzz8/b;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-wide v3, p1

    .line 34471942
    move-object v5, p3

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v0

    .line 34471947
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471948
    .line 34471949
    if-eq v0, v1, :cond_0

    .line 34471950
    .line 34471951
    check-cast v0, Landroid/net/Uri;

    .line 34471952
    .line 34471953
    return-object v0

    .line 34471954
    :cond_0
    const/4 v0, 0x0

    .line 34471955
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471956
    .line 34471957
    invoke-virtual {p3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    move-object v2, v0

    .line 34471966
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v3

    .line 34471970
    if-eqz v3, :cond_4

    .line 34471971
    .line 34471972
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v3

    .line 34471976
    check-cast v3, Ljava/lang/Number;

    .line 34471977
    .line 34471978
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v3

    .line 34471982
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v4

    .line 34471986
    if-eqz v4, :cond_1

    .line 34471987
    .line 34471988
    invoke-virtual {v4}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v4

    .line 34471992
    if-eqz v4, :cond_1

    .line 34471993
    .line 34471994
    sget-object v5, Landroid/provider/CalendarContract$Reminders;->CONTENT_URI:Landroid/net/Uri;

    .line 34471995
    .line 34471996
    new-instance v6, Landroid/content/ContentValues;

    .line 34471997
    .line 34471998
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 34471999
    .line 34472000
    .line 34472001
    const-string v7, "event_id"

    .line 34472002
    .line 34472003
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v8

    .line 34472007
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v7, "minutes"

    .line 34472011
    .line 34472012
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v3

    .line 34472016
    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34472017
    .line 34472018
    .line 34472019
    const-string v3, "method"

    .line 34472020
    .line 34472021
    invoke-virtual {p3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h()I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v7

    .line 34472025
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v7

    .line 34472029
    invoke-virtual {v6, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34472030
    .line 34472031
    .line 34472032
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34472033
    .line 34472034
    const-string v3, "dqn0lybk/hscngxqsm/ebnfpecs0LybkDcmgofbtBifpu"

    .line 34472035
    .line 34472036
    invoke-static {v4, v5, v6, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v3

    .line 34472040
    goto :goto_1

    .line 34472041
    :cond_1
    move-object v3, v0

    .line 34472042
    :goto_1
    if-eqz v3, :cond_2

    .line 34472043
    .line 34472044
    invoke-static {v3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472048
    goto :goto_2

    .line 34472049
    :cond_2
    const-wide/16 v4, -0x1

    .line 34472050
    .line 34472051
    :goto_2
    const-wide/16 v6, 0x0

    .line 34472052
    .line 34472053
    const-string v8, " return "

    .line 34472054
    .line 34472055
    cmp-long v9, v4, v6

    .line 34472056
    .line 34472057
    if-ltz v9, :cond_3

    .line 34472058
    .line 34472059
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472062
    .line 34472063
    .line 34472064
    const-string v6, "add calendar remind success : add "

    .line 34472065
    .line 34472066
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v2

    .line 34472082
    invoke-static {v2}, Lb09/b;->j(Ljava/lang/String;)V

    .line 34472083
    .line 34472084
    .line 34472085
    move-object v2, v3

    .line 34472086
    goto :goto_0

    .line 34472087
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472088
    .line 34472089
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472090
    .line 34472091
    .line 34472092
    const-string v6, "add calendar remind failure : add "

    .line 34472093
    .line 34472094
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472098
    .line 34472099
    .line 34472100
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472104
    .line 34472105
    .line 34472106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object v3

    .line 34472110
    invoke-static {v3}, Lb09/b;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472111
    .line 34472112
    .line 34472113
    goto/16 :goto_0

    .line 34472114
    .line 34472115
    :cond_4
    return-object v2

    .line 34472116
    :catchall_0
    move-exception p1

    .line 34472117
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472118
    .line 34472119
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object p1

    .line 34472123
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-object p1

    .line 34472127
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472128
    .line 34472129
    .line 34472130
    move-result-object p1

    .line 34472131
    if-eqz p1, :cond_5

    .line 34472132
    .line 34472133
    const-string p2, "add remind error"

    .line 34472134
    .line 34472135
    invoke-static {p2, p1}, Lb09/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472136
    .line 34472137
    .line 34472138
    :cond_5
    return-object v0
.end method

.method public final g(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)I
    .locals 11

    .line 17432576
    const-class v0, Lzz8/b;

    .line 17432577
    .line 17432578
    const-string v1, "4"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    move-result-object v0

    .line 17432584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    if-eq v0, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v0, Ljava/lang/Number;

    .line 17432589
    .line 17432590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17432591
    .line 17432592
    .line 17432593
    move-result p1

    .line 17432594
    return p1

    .line 17432595
    :cond_0
    const-string v0, "model"

    .line 17432596
    .line 17432597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432598
    .line 17432599
    .line 17432600
    const/4 v0, -0x1

    .line 17432601
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432602
    .line 17432603
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v1

    .line 17432607
    const-string v2, "android.permission.WRITE_CALENDAR"

    .line 17432608
    .line 17432609
    invoke-static {v1, v2}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432613
    const-string v2, "update"

    .line 17432614
    .line 17432615
    if-eqz v1, :cond_1

    .line 17432616
    .line 17432617
    :try_start_1
    const-string v1, "need calendar write permission"

    .line 17432618
    .line 17432619
    invoke-static {v1}, Lb09/b;->j(Ljava/lang/String;)V

    .line 17432620
    .line 17432621
    .line 17432622
    sget-object v1, Lb09/c;->a:Lb09/c;

    .line 17432623
    .line 17432624
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v3

    .line 17432628
    sget-object v4, Lb09/a;->a:Lb09/a;

    .line 17432629
    .line 17432630
    sget-object v5, Lcom/kwai/framework/calendar/CalendarEventCode;->NEED_PERMISSION:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 17432631
    .line 17432632
    invoke-virtual {v4, v5}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v4

    .line 17432636
    invoke-virtual {v1, v3, v2, v4}, Lb09/c;->c(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432637
    .line 17432638
    .line 17432639
    return v0

    .line 17432640
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f()J

    .line 17432641
    .line 17432642
    .line 17432643
    move-result-wide v3

    .line 17432644
    const-wide/16 v5, 0x0

    .line 17432645
    .line 17432646
    cmp-long v1, v3, v5

    .line 17432647
    .line 17432648
    if-gez v1, :cond_2

    .line 17432649
    .line 17432650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432651
    .line 17432652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432653
    .line 17432654
    .line 17432655
    const-string v5, "update calendar params error : "

    .line 17432656
    .line 17432657
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432658
    .line 17432659
    .line 17432660
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432661
    .line 17432662
    .line 17432663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-object v1

    .line 17432667
    invoke-static {v1}, Lb09/b;->j(Ljava/lang/String;)V

    .line 17432668
    .line 17432669
    .line 17432670
    sget-object v1, Lb09/c;->a:Lb09/c;

    .line 17432671
    .line 17432672
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v3

    .line 17432676
    sget-object v4, Lb09/a;->a:Lb09/a;

    .line 17432677
    .line 17432678
    sget-object v5, Lcom/kwai/framework/calendar/CalendarEventCode;->PARAM_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 17432679
    .line 17432680
    invoke-virtual {v4, v5}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-object v4

    .line 17432684
    invoke-virtual {v1, v3, v2, v4}, Lb09/c;->c(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432685
    .line 17432686
    .line 17432687
    return v0

    .line 17432688
    :cond_2
    new-instance v7, Landroid/content/ContentValues;

    .line 17432689
    .line 17432690
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 17432691
    .line 17432692
    .line 17432693
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n()Ljava/lang/String;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v1

    .line 17432697
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17432698
    .line 17432699
    .line 17432700
    move-result v1

    .line 17432701
    xor-int/lit8 v1, v1, 0x1

    .line 17432702
    .line 17432703
    if-eqz v1, :cond_3

    .line 17432704
    .line 17432705
    const-string v1, "title"

    .line 17432706
    .line 17432707
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n()Ljava/lang/String;

    .line 17432708
    .line 17432709
    .line 17432710
    move-result-object v5

    .line 17432711
    invoke-virtual {v7, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432712
    .line 17432713
    .line 17432714
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c()Ljava/lang/String;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v1

    .line 17432718
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17432719
    .line 17432720
    .line 17432721
    move-result v1

    .line 17432722
    xor-int/lit8 v1, v1, 0x1

    .line 17432723
    .line 17432724
    if-eqz v1, :cond_4

    .line 17432725
    .line 17432726
    const-string v1, "description"

    .line 17432727
    .line 17432728
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c()Ljava/lang/String;

    .line 17432729
    .line 17432730
    .line 17432731
    move-result-object v5

    .line 17432732
    invoke-virtual {v7, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432733
    .line 17432734
    .line 17432735
    :cond_4
    const-string v1, "dtstart"

    .line 17432736
    .line 17432737
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l()J

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-wide v5

    .line 17432741
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432742
    .line 17432743
    .line 17432744
    move-result-object v5

    .line 17432745
    invoke-virtual {v7, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17432746
    .line 17432747
    .line 17432748
    const-string v1, "dtend"

    .line 17432749
    .line 17432750
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e()J

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-wide v5

    .line 17432754
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432755
    .line 17432756
    .line 17432757
    move-result-object v5

    .line 17432758
    invoke-virtual {v7, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17432759
    .line 17432760
    .line 17432761
    sget-object v1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 17432762
    .line 17432763
    invoke-static {v1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v6

    .line 17432767
    const-string v1, "withAppendedId(CalendarC\u2026nts.CONTENT_URI, eventId)"

    .line 17432768
    .line 17432769
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432770
    .line 17432771
    .line 17432772
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 17432773
    .line 17432774
    .line 17432775
    move-result-object v1

    .line 17432776
    invoke-virtual {p0, v3, v4, v1}, Lzz8/b;->c(JLzz8/c;)V

    .line 17432777
    .line 17432778
    .line 17432779
    sget-object v1, Lb09/c;->a:Lb09/c;

    .line 17432780
    .line 17432781
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v5

    .line 17432785
    invoke-virtual {v1, v5, v2}, Lb09/c;->d(Lzz8/c;Ljava/lang/String;)V

    .line 17432786
    .line 17432787
    .line 17432788
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-object v5

    .line 17432792
    if-eqz v5, :cond_5

    .line 17432793
    .line 17432794
    invoke-virtual {v5}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object v5

    .line 17432798
    if-eqz v5, :cond_5

    .line 17432799
    .line 17432800
    const/4 v8, 0x0

    .line 17432801
    const/4 v9, 0x0

    .line 17432802
    const-string v10, "dqn0lybk/hscngxqsm/ebnfpecs0LybkDcmgofbtBifpu"

    .line 17432803
    .line 17432804
    invoke-static/range {v5 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 17432805
    .line 17432806
    .line 17432807
    move-result v5

    .line 17432808
    goto :goto_0

    .line 17432809
    :cond_5
    const/4 v5, -0x1

    .line 17432810
    :goto_0
    if-le v5, v0, :cond_6

    .line 17432811
    .line 17432812
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17432813
    .line 17432814
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432815
    .line 17432816
    .line 17432817
    const-string v7, "update calendar event "

    .line 17432818
    .line 17432819
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432820
    .line 17432821
    .line 17432822
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432823
    .line 17432824
    .line 17432825
    const-string v7, " success : "

    .line 17432826
    .line 17432827
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432828
    .line 17432829
    .line 17432830
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432831
    .line 17432832
    .line 17432833
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v6

    .line 17432837
    invoke-static {v6}, Lb09/b;->j(Ljava/lang/String;)V

    .line 17432838
    .line 17432839
    .line 17432840
    sget-object v6, Lzz8/e;->a:Lzz8/e;

    .line 17432841
    .line 17432842
    invoke-virtual {v6, v2, p1, v3, v4}, Lzz8/e;->a(Ljava/lang/String;Lcom/kwai/framework/calendar/KwaiCalendarRemind;J)V

    .line 17432843
    .line 17432844
    .line 17432845
    invoke-virtual {v1, p1, v2}, Lb09/c;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;Ljava/lang/String;)V

    .line 17432846
    .line 17432847
    .line 17432848
    goto :goto_1

    .line 17432849
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17432850
    .line 17432851
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432852
    .line 17432853
    .line 17432854
    const-string v7, "update calendar event  "

    .line 17432855
    .line 17432856
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432857
    .line 17432858
    .line 17432859
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432860
    .line 17432861
    .line 17432862
    const-string v3, " failure : "

    .line 17432863
    .line 17432864
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432868
    .line 17432869
    .line 17432870
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432871
    .line 17432872
    .line 17432873
    move-result-object v3

    .line 17432874
    invoke-static {v3}, Lb09/b;->j(Ljava/lang/String;)V

    .line 17432875
    .line 17432876
    .line 17432877
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v3

    .line 17432881
    sget-object v4, Lb09/a;->a:Lb09/a;

    .line 17432882
    .line 17432883
    sget-object v6, Lcom/kwai/framework/calendar/CalendarEventCode;->RESULT_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 17432884
    .line 17432885
    invoke-virtual {v4, v6}, Lb09/a;->a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v4

    .line 17432889
    invoke-virtual {v1, v3, v2, v4}, Lb09/c;->a(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432890
    .line 17432891
    .line 17432892
    :goto_1
    return v5

    .line 17432893
    :catchall_0
    move-exception v1

    .line 17432894
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432895
    .line 17432896
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432897
    .line 17432898
    .line 17432899
    move-result-object v1

    .line 17432900
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432901
    .line 17432902
    .line 17432903
    move-result-object v1

    .line 17432904
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17432905
    .line 17432906
    .line 17432907
    move-result-object v1

    .line 17432908
    if-eqz v1, :cond_7

    .line 17432909
    .line 17432910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432911
    .line 17432912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432913
    .line 17432914
    .line 17432915
    const-string v3, "update calendar "

    .line 17432916
    .line 17432917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432918
    .line 17432919
    .line 17432920
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f()J

    .line 17432921
    .line 17432922
    .line 17432923
    move-result-wide v3

    .line 17432924
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432925
    .line 17432926
    .line 17432927
    const-string p1, " error "

    .line 17432928
    .line 17432929
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432930
    .line 17432931
    .line 17432932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432933
    .line 17432934
    .line 17432935
    move-result-object p1

    .line 17432936
    invoke-static {p1, v1}, Lb09/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432937
    .line 17432938
    .line 17432939
    sget-object p1, Lb09/c;->a:Lb09/c;

    .line 17432940
    .line 17432941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432942
    .line 17432943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432944
    .line 17432945
    .line 17432946
    const-string v3, "update calendar error : "

    .line 17432947
    .line 17432948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432949
    .line 17432950
    .line 17432951
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17432952
    .line 17432953
    .line 17432954
    move-result-object v1

    .line 17432955
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432956
    .line 17432957
    .line 17432958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432959
    .line 17432960
    .line 17432961
    move-result-object v1

    .line 17432962
    invoke-virtual {p1, v1}, Lb09/c;->f(Ljava/lang/String;)V

    .line 17432963
    .line 17432964
    .line 17432965
    :cond_7
    return v0
.end method
