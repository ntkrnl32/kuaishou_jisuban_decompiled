.class public final Lumf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lumf/g;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lsmf/j;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lumf/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lumf/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lumf/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lumf/g;->a:Lumf/g;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lumf/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v0, Lsmf/j;

    .line 65551
    .line 65552
    const-string v1, "GROWTH_KGI_CTR_TIME"

    .line 65553
    .line 65554
    const-string v2, "KgiCtrManager"

    .line 65555
    .line 65556
    invoke-direct {v0, v1, v2}, Lsmf/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lumf/g;->c:Lsmf/j;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lumf/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    sput-object v0, Lumf/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65574
    .line 65575
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65576
    .line 65577
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    sput-object v0, Lumf/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65581
    .line 65582
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65583
    .line 65584
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    sput-object v0, Lumf/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65588
    .line 65589
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65590
    .line 65591
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    sput-object v0, Lumf/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65595
    .line 65596
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 65597
    .line 65598
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->Companion:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;

    .line 65599
    .line 65600
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;->a()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    const-string v2, "KEY_KGI_CTR_SWITCH_TEST"

    .line 65605
    .line 65606
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    new-instance v2, Lumf/g$a;

    .line 65611
    .line 65612
    invoke-direct {v2, v0, v1}, Lumf/g$a;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65613
    .line 65614
    .line 65615
    sput-object v2, Lumf/g;->i:Lumf/g$a;

    .line 65616
    .line 65617
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lumf/v;Lw48/c;J)Z
    .locals 21

    .line 53542912
    move-object/from16 v7, p1

    .line 53542913
    .line 53542914
    move-wide/from16 v8, p3

    .line 53542915
    .line 53542916
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 53542917
    .line 53542918
    const-class v0, Lumf/g;

    .line 53542919
    .line 53542920
    const-string v1, "6"

    .line 53542921
    .line 53542922
    move-object/from16 v2, p0

    .line 53542923
    .line 53542924
    move-object/from16 v3, p1

    .line 53542925
    .line 53542926
    move-object/from16 v4, p2

    .line 53542927
    .line 53542928
    move-wide/from16 v5, p3

    .line 53542929
    .line 53542930
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 53542931
    .line 53542932
    .line 53542933
    move-result-object v0

    .line 53542934
    if-eq v0, v10, :cond_0

    .line 53542935
    .line 53542936
    check-cast v0, Ljava/lang/Boolean;

    .line 53542937
    .line 53542938
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542939
    .line 53542940
    .line 53542941
    move-result v0

    .line 53542942
    return v0

    .line 53542943
    :cond_0
    const-string v0, "KgiCtrManager#checkPopTimes "

    .line 53542944
    .line 53542945
    invoke-virtual/range {p1 .. p1}, Lumf/v;->e()Z

    .line 53542946
    .line 53542947
    .line 53542948
    move-result v1

    .line 53542949
    invoke-virtual/range {p1 .. p1}, Lumf/v;->c()I

    .line 53542950
    .line 53542951
    .line 53542952
    move-result v2

    .line 53542953
    iget v3, v7, Lumf/v;->popMaxTimesPerLaunch:I

    .line 53542954
    .line 53542955
    iget-object v4, v7, Lumf/v;->bizName:Ljava/lang/String;

    .line 53542956
    .line 53542957
    const/4 v5, 0x1

    .line 53542958
    if-eqz v4, :cond_1

    .line 53542959
    .line 53542960
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53542961
    .line 53542962
    .line 53542963
    move-result v11

    .line 53542964
    xor-int/2addr v11, v5

    .line 53542965
    if-eqz v11, :cond_1

    .line 53542966
    .line 53542967
    goto :goto_0

    .line 53542968
    :cond_1
    const/4 v4, 0x0

    .line 53542969
    :goto_0
    sget-object v11, Lumf/g;->c:Lsmf/j;

    .line 53542970
    .line 53542971
    invoke-virtual {v11, v4}, Lsmf/j;->e(Ljava/lang/String;)I

    .line 53542972
    .line 53542973
    .line 53542974
    move-result v11

    .line 53542975
    iget v12, v7, Lumf/v;->popMaxTimesPerDay:I

    .line 53542976
    .line 53542977
    invoke-virtual/range {p1 .. p1}, Lumf/v;->a()J

    .line 53542978
    .line 53542979
    .line 53542980
    move-result-wide v13

    .line 53542981
    const-class v15, Lumf/v;

    .line 53542982
    .line 53542983
    const-string v5, "13"

    .line 53542984
    .line 53542985
    invoke-static {v7, v15, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542986
    .line 53542987
    .line 53542988
    move-result-object v5

    .line 53542989
    if-eq v5, v10, :cond_2

    .line 53542990
    .line 53542991
    check-cast v5, Ljava/lang/Number;

    .line 53542992
    .line 53542993
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 53542994
    .line 53542995
    .line 53542996
    move-result-wide v16

    .line 53542997
    move-wide/from16 v5, v16

    .line 53542998
    .line 53542999
    goto :goto_4

    .line 53543000
    :cond_2
    iget v5, v7, Lumf/v;->popIntervalSecond:I

    .line 53543001
    .line 53543002
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543003
    .line 53543004
    .line 53543005
    move-result-object v5

    .line 53543006
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 53543007
    .line 53543008
    .line 53543009
    move-result v10

    .line 53543010
    const/4 v6, 0x5

    .line 53543011
    if-lt v10, v6, :cond_3

    .line 53543012
    .line 53543013
    const/4 v6, 0x1

    .line 53543014
    goto :goto_1

    .line 53543015
    :cond_3
    const/4 v6, 0x0

    .line 53543016
    :goto_1
    if-eqz v6, :cond_4

    .line 53543017
    .line 53543018
    goto :goto_2

    .line 53543019
    :cond_4
    const/4 v5, 0x0

    .line 53543020
    :goto_2
    if-eqz v5, :cond_5

    .line 53543021
    .line 53543022
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53543023
    .line 53543024
    .line 53543025
    move-result v5

    .line 53543026
    goto :goto_3

    .line 53543027
    :cond_5
    const/16 v5, 0x3c

    .line 53543028
    .line 53543029
    :goto_3
    int-to-long v5, v5

    .line 53543030
    const-wide/16 v17, 0x3e8

    .line 53543031
    .line 53543032
    mul-long v5, v5, v17

    .line 53543033
    .line 53543034
    :goto_4
    move-wide/from16 v17, v5

    .line 53543035
    .line 53543036
    invoke-static {}, Lpmf/a;->m()J

    .line 53543037
    .line 53543038
    .line 53543039
    move-result-wide v5

    .line 53543040
    sget-object v10, Lsmf/j;->d:Lsmf/j$a;

    .line 53543041
    .line 53543042
    move-wide/from16 v19, v5

    .line 53543043
    .line 53543044
    invoke-virtual {v10}, Lsmf/j$a;->a()J

    .line 53543045
    .line 53543046
    .line 53543047
    move-result-wide v5

    .line 53543048
    new-instance v10, Ljava/lang/StringBuilder;

    .line 53543049
    .line 53543050
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543051
    .line 53543052
    .line 53543053
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543054
    .line 53543055
    .line 53543056
    const-string v15, ": =================\n isDialogStartShowing = "

    .line 53543057
    .line 53543058
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543059
    .line 53543060
    .line 53543061
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543062
    .line 53543063
    .line 53543064
    const-string v15, "\n popTimesPerLaunch = "

    .line 53543065
    .line 53543066
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543067
    .line 53543068
    .line 53543069
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543070
    .line 53543071
    .line 53543072
    const-string v15, "\n popMaxTimesPerLaunch = "

    .line 53543073
    .line 53543074
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543075
    .line 53543076
    .line 53543077
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543078
    .line 53543079
    .line 53543080
    const-string v15, "\n bizName = "

    .line 53543081
    .line 53543082
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543083
    .line 53543084
    .line 53543085
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543086
    .line 53543087
    .line 53543088
    const-string v4, "\n timeInferHit = "

    .line 53543089
    .line 53543090
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543091
    .line 53543092
    .line 53543093
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543094
    .line 53543095
    .line 53543096
    const-string v4, "\n showTimesToday = "

    .line 53543097
    .line 53543098
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543099
    .line 53543100
    .line 53543101
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543102
    .line 53543103
    .line 53543104
    const-string v4, "\n popMaxTimesPerDay = "

    .line 53543105
    .line 53543106
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543107
    .line 53543108
    .line 53543109
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543110
    .line 53543111
    .line 53543112
    const-string v4, "\n lastTimeDialogDismiss = "

    .line 53543113
    .line 53543114
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543115
    .line 53543116
    .line 53543117
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543118
    .line 53543119
    .line 53543120
    const-string v4, "\n popIntervalMs = "

    .line 53543121
    .line 53543122
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543123
    .line 53543124
    .line 53543125
    move-wide/from16 v7, v17

    .line 53543126
    .line 53543127
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543128
    .line 53543129
    .line 53543130
    const-string v4, "\n serverDisSince = "

    .line 53543131
    .line 53543132
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543133
    .line 53543134
    .line 53543135
    move-wide/from16 v7, v19

    .line 53543136
    .line 53543137
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543138
    .line 53543139
    .line 53543140
    const-string v4, "\n todaySince = "

    .line 53543141
    .line 53543142
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543143
    .line 53543144
    .line 53543145
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543146
    .line 53543147
    .line 53543148
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543149
    .line 53543150
    .line 53543151
    move-result-object v4

    .line 53543152
    const/4 v9, 0x2

    .line 53543153
    const/4 v10, 0x0

    .line 53543154
    const/4 v15, 0x0

    .line 53543155
    invoke-static {v4, v15, v9, v10}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543156
    .line 53543157
    .line 53543158
    if-eqz v1, :cond_6

    .line 53543159
    .line 53543160
    const-string v0, "KgiCtrManager#checkPopTimes : TRIGGER_FAIL mIsDialogShowing = true "

    .line 53543161
    .line 53543162
    invoke-static {v0, v15, v9, v10}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543163
    .line 53543164
    .line 53543165
    const/4 v3, 0x0

    .line 53543166
    const/16 v4, 0x8

    .line 53543167
    .line 53543168
    const/4 v5, 0x0

    .line 53543169
    const-string v2, "SHOWING"

    .line 53543170
    .line 53543171
    move-object/from16 v0, p1

    .line 53543172
    .line 53543173
    move-object/from16 v1, p2

    .line 53543174
    .line 53543175
    invoke-static/range {v0 .. v5}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543176
    .line 53543177
    .line 53543178
    :goto_5
    const/4 v1, 0x0

    .line 53543179
    return v1

    .line 53543180
    :cond_6
    const/4 v1, 0x0

    .line 53543181
    if-lt v2, v3, :cond_7

    .line 53543182
    .line 53543183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53543184
    .line 53543185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543186
    .line 53543187
    .line 53543188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543189
    .line 53543190
    .line 53543191
    const-string v0, ": TRIGGER_FAIL popTimesPerLaunch >="

    .line 53543192
    .line 53543193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543194
    .line 53543195
    .line 53543196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543197
    .line 53543198
    .line 53543199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543200
    .line 53543201
    .line 53543202
    move-result-object v0

    .line 53543203
    const/4 v2, 0x0

    .line 53543204
    invoke-static {v0, v1, v9, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543205
    .line 53543206
    .line 53543207
    const/4 v3, 0x0

    .line 53543208
    const/16 v4, 0x8

    .line 53543209
    .line 53543210
    const/4 v5, 0x0

    .line 53543211
    const-string v2, "POP_MAX_TIMES_PER_LAUNCH"

    .line 53543212
    .line 53543213
    move-object/from16 v0, p1

    .line 53543214
    .line 53543215
    move-object/from16 v1, p2

    .line 53543216
    .line 53543217
    invoke-static/range {v0 .. v5}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543218
    .line 53543219
    .line 53543220
    goto :goto_5

    .line 53543221
    :cond_7
    if-lt v11, v12, :cond_8

    .line 53543222
    .line 53543223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53543224
    .line 53543225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543226
    .line 53543227
    .line 53543228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543229
    .line 53543230
    .line 53543231
    const-string v0, ": TRIGGER_FAIL showTimesToday >= "

    .line 53543232
    .line 53543233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543234
    .line 53543235
    .line 53543236
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543237
    .line 53543238
    .line 53543239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543240
    .line 53543241
    .line 53543242
    move-result-object v0

    .line 53543243
    const/4 v2, 0x0

    .line 53543244
    invoke-static {v0, v1, v9, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543245
    .line 53543246
    .line 53543247
    const/4 v3, 0x0

    .line 53543248
    const/16 v4, 0x8

    .line 53543249
    .line 53543250
    const/4 v5, 0x0

    .line 53543251
    const-string v2, "POP_MAX_TIMES_PER_DAY"

    .line 53543252
    .line 53543253
    move-object/from16 v0, p1

    .line 53543254
    .line 53543255
    move-object/from16 v1, p2

    .line 53543256
    .line 53543257
    invoke-static/range {v0 .. v5}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543258
    .line 53543259
    .line 53543260
    const/4 v0, 0x0

    .line 53543261
    return v0

    .line 53543262
    :cond_8
    move-wide/from16 v1, v17

    .line 53543263
    .line 53543264
    sub-long v3, p3, v13

    .line 53543265
    .line 53543266
    cmp-long v10, v3, v1

    .line 53543267
    .line 53543268
    if-gez v10, :cond_9

    .line 53543269
    .line 53543270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53543271
    .line 53543272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543273
    .line 53543274
    .line 53543275
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543276
    .line 53543277
    .line 53543278
    const-string v0, ": TRIGGER_FAIL interval < "

    .line 53543279
    .line 53543280
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543281
    .line 53543282
    .line 53543283
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543284
    .line 53543285
    .line 53543286
    const-string v0, " ms"

    .line 53543287
    .line 53543288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543289
    .line 53543290
    .line 53543291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543292
    .line 53543293
    .line 53543294
    move-result-object v0

    .line 53543295
    const/4 v1, 0x0

    .line 53543296
    const/4 v2, 0x0

    .line 53543297
    invoke-static {v0, v2, v9, v1}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543298
    .line 53543299
    .line 53543300
    const/4 v3, 0x0

    .line 53543301
    const/16 v4, 0x8

    .line 53543302
    .line 53543303
    const/4 v5, 0x0

    .line 53543304
    const-string v2, "POP_INTERVAL"

    .line 53543305
    .line 53543306
    move-object/from16 v0, p1

    .line 53543307
    .line 53543308
    move-object/from16 v1, p2

    .line 53543309
    .line 53543310
    invoke-static/range {v0 .. v5}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543311
    .line 53543312
    .line 53543313
    const/4 v0, 0x0

    .line 53543314
    return v0

    .line 53543315
    :cond_9
    const/4 v0, 0x0

    .line 53543316
    cmp-long v1, v7, v5

    .line 53543317
    .line 53543318
    if-lez v1, :cond_a

    .line 53543319
    .line 53543320
    const-string v1, "KgiCtrManager#checkPopTimes : TRIGGER_FAIL Server response max times today"

    .line 53543321
    .line 53543322
    const/4 v2, 0x0

    .line 53543323
    invoke-static {v1, v0, v9, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543324
    .line 53543325
    .line 53543326
    const/4 v3, 0x0

    .line 53543327
    const/16 v4, 0x8

    .line 53543328
    .line 53543329
    const/4 v5, 0x0

    .line 53543330
    const-string v2, "POP_MAX_TIMES_PER_DAY_SERVER"

    .line 53543331
    .line 53543332
    move-object/from16 v0, p1

    .line 53543333
    .line 53543334
    move-object/from16 v1, p2

    .line 53543335
    .line 53543336
    invoke-static/range {v0 .. v5}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543337
    .line 53543338
    .line 53543339
    const/4 v0, 0x0

    .line 53543340
    return v0

    .line 53543341
    :cond_a
    const/4 v0, 0x1

    .line 53543342
    return v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lumf/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lumf/g;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lumf/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lumf/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lumf/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;
    .locals 2

    .line 0
    const-class v0, Lumf/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lumf/g;->i:Lumf/g$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()Lsmf/j;
    .locals 1

    .line 0
    sget-object v0, Lumf/g;->c:Lsmf/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lumf/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j(Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 17563648
    const-class v0, Lumf/g;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "KgiCtrManager#updateServerFeatures "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, ": ==> \n "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    const/4 v2, 0x2

    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    invoke-static {v0, v1, v2, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    sget-object v0, Lumf/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v0, ""

    .line 17563693
    .line 17563694
    if-eqz p1, :cond_1

    .line 17563695
    .line 17563696
    :try_start_0
    const-string v4, "u_id"

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    if-eqz v4, :cond_1

    .line 17563703
    .line 17563704
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563708
    goto :goto_0

    .line 17563709
    :catchall_0
    move-object v4, v0

    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_1
    move-object v4, v3

    .line 17563712
    :goto_0
    if-eqz v4, :cond_3

    .line 17563713
    .line 17563714
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v5

    .line 17563718
    if-eqz v5, :cond_2

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_2
    const/4 v5, 0x0

    .line 17563722
    goto :goto_2

    .line 17563723
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 17563724
    :goto_2
    if-nez v5, :cond_8

    .line 17563725
    .line 17563726
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563727
    .line 17563728
    if-eqz v5, :cond_4

    .line 17563729
    .line 17563730
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v5

    .line 17563734
    if-nez v5, :cond_5

    .line 17563735
    .line 17563736
    :cond_4
    move-object v5, v0

    .line 17563737
    :cond_5
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v4

    .line 17563741
    if-nez v4, :cond_6

    .line 17563742
    .line 17563743
    goto :goto_5

    .line 17563744
    :cond_6
    if-eqz p1, :cond_7

    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    const-string v2, "json.keySet()"

    .line 17563751
    .line 17563752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v2

    .line 17563763
    if-eqz v2, :cond_7

    .line 17563764
    .line 17563765
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v2

    .line 17563769
    check-cast v2, Ljava/lang/String;

    .line 17563770
    .line 17563771
    sget-object v3, Lumf/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563772
    .line 17563773
    const-string v4, "key"

    .line 17563774
    .line 17563775
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v4

    .line 17563782
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563786
    goto :goto_4

    .line 17563787
    :catchall_1
    move-object v4, v0

    .line 17563788
    :goto_4
    const-string v5, "try {\n          json.get\u2026 {\n          \"\"\n        }"

    .line 17563789
    .line 17563790
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_3

    .line 17563797
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->b()V

    .line 17563800
    .line 17563801
    .line 17563802
    sget-object p1, Lt48/p;->a:Lt48/p;

    .line 17563803
    .line 17563804
    const/16 v0, 0xa

    .line 17563805
    .line 17563806
    invoke-virtual {p1, v0}, Lt48/p;->g(I)V

    .line 17563807
    .line 17563808
    .line 17563809
    return-void

    .line 17563810
    :cond_8
    :goto_5
    const-string p1, "KgiCtrManager#updateServerFeatures : return because uid changed"

    .line 17563811
    .line 17563812
    invoke-static {p1, v1, v2, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563813
    .line 17563814
    .line 17563815
    return-void
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 2

    .line 17367040
    const-class v0, Lumf/g;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 p1, 0x0

    .line 17367052
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 17367053
    .line 17367054
    invoke-static {v0}, Lpmf/a;->j(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->intelligentParam:Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367061
    .line 17367062
    :catch_0
    :cond_1
    invoke-virtual {p0, p1}, Lumf/g;->j(Lcom/google/gson/JsonObject;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
