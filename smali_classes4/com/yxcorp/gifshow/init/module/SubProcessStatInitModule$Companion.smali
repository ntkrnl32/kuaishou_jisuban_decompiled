.class public final Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->t:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v2, :cond_1

    .line 655374
    .line 655375
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 655376
    .line 655377
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655378
    .line 655379
    const/16 v3, 0x1c

    .line 655380
    .line 655381
    if-le v2, v3, :cond_2

    .line 655382
    .line 655383
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->x:Ljava/lang/String;

    .line 655384
    .line 655385
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;->a:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;

    .line 655386
    .line 655387
    invoke-static {v2, v3}, Lh5b/p;->b(Ljava/lang/String;Lh5b/i$b;)V

    .line 655388
    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->y:Ljava/lang/String;

    .line 655392
    .line 655393
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->a:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;

    .line 655394
    .line 655395
    invoke-static {v2, v3}, Lh5b/q;->a(Ljava/lang/String;Lh5b/e0;)V

    .line 655396
    .line 655397
    .line 655398
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v2

    .line 655402
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 655403
    .line 655404
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 655405
    .line 655406
    .line 655407
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method

.method public final e(Landroid/os/Message;JJ)V
    .locals 23

    .line 52559872
    move-object/from16 v0, p1

    .line 52559873
    .line 52559874
    move-wide/from16 v9, p2

    .line 52559875
    .line 52559876
    move-wide/from16 v11, p4

    .line 52559877
    .line 52559878
    const-class v13, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 52559879
    .line 52559880
    const-class v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 52559881
    .line 52559882
    const-string v2, "4"

    .line 52559883
    .line 52559884
    move-object/from16 v3, p0

    .line 52559885
    .line 52559886
    move-object/from16 v4, p1

    .line 52559887
    .line 52559888
    move-wide/from16 v5, p2

    .line 52559889
    .line 52559890
    move-wide/from16 v7, p4

    .line 52559891
    .line 52559892
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52559893
    .line 52559894
    .line 52559895
    move-result v1

    .line 52559896
    if-eqz v1, :cond_0

    .line 52559897
    .line 52559898
    return-void

    .line 52559899
    :cond_0
    const-string v1, "4"

    .line 52559900
    .line 52559901
    if-nez v0, :cond_2

    .line 52559902
    .line 52559903
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 52559904
    .line 52559905
    if-eqz v0, :cond_1

    .line 52559906
    .line 52559907
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 52559908
    .line 52559909
    :cond_1
    invoke-static {v13, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52559910
    .line 52559911
    .line 52559912
    return-void

    .line 52559913
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 52559914
    .line 52559915
    if-eqz v2, :cond_3

    .line 52559916
    .line 52559917
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 52559918
    .line 52559919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559920
    .line 52559921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559922
    .line 52559923
    .line 52559924
    const-string v3, "msg:"

    .line 52559925
    .line 52559926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559927
    .line 52559928
    .line 52559929
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559930
    .line 52559931
    .line 52559932
    :cond_3
    const-string v2, ""

    .line 52559933
    .line 52559934
    const-string v3, "obj"

    .line 52559935
    .line 52559936
    invoke-static {v0, v3}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559937
    .line 52559938
    .line 52559939
    move-result-object v3

    .line 52559940
    iget v4, v0, Landroid/os/Message;->what:I

    .line 52559941
    .line 52559942
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->a()I

    .line 52559943
    .line 52559944
    .line 52559945
    move-result v5

    .line 52559946
    const/4 v6, 0x1

    .line 52559947
    const/4 v7, 0x0

    .line 52559948
    if-ne v4, v5, :cond_4

    .line 52559949
    .line 52559950
    goto :goto_0

    .line 52559951
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->b()I

    .line 52559952
    .line 52559953
    .line 52559954
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52559955
    if-ne v4, v5, :cond_5

    .line 52559956
    .line 52559957
    goto :goto_0

    .line 52559958
    :cond_5
    const/4 v6, 0x0

    .line 52559959
    :goto_0
    const-string v5, "intent"

    .line 52559960
    .line 52559961
    const-string v8, "mClass"

    .line 52559962
    .line 52559963
    const-string v14, "mComponent"

    .line 52559964
    .line 52559965
    const/4 v15, 0x0

    .line 52559966
    const-string v16, "mLaunchTracker"

    .line 52559967
    .line 52559968
    if-eqz v6, :cond_a

    .line 52559969
    .line 52559970
    const/4 v7, 0x2

    .line 52559971
    :try_start_1
    iget v0, v0, Landroid/os/Message;->what:I

    .line 52559972
    .line 52559973
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->a()I

    .line 52559974
    .line 52559975
    .line 52559976
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52559977
    const-string v6, "getField<String>(componentName, \"mClass\")"

    .line 52559978
    .line 52559979
    if-ne v0, v4, :cond_6

    .line 52559980
    .line 52559981
    :try_start_2
    invoke-static {v3, v5}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559982
    .line 52559983
    .line 52559984
    move-result-object v0

    .line 52559985
    invoke-static {v0, v14}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v0

    .line 52559989
    invoke-static {v0, v8}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559990
    .line 52559991
    .line 52559992
    move-result-object v0

    .line 52559993
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559994
    .line 52559995
    .line 52559996
    move-object v2, v0

    .line 52559997
    check-cast v2, Ljava/lang/String;

    .line 52559998
    .line 52559999
    goto :goto_1

    .line 52560000
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->b()I

    .line 52560001
    .line 52560002
    .line 52560003
    move-result v4

    .line 52560004
    if-ne v0, v4, :cond_7

    .line 52560005
    .line 52560006
    const-string v0, "args"

    .line 52560007
    .line 52560008
    invoke-static {v3, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object v0

    .line 52560012
    invoke-static {v0, v14}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560013
    .line 52560014
    .line 52560015
    move-result-object v0

    .line 52560016
    invoke-static {v0, v8}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object v0

    .line 52560020
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560021
    .line 52560022
    .line 52560023
    move-object v2, v0

    .line 52560024
    check-cast v2, Ljava/lang/String;

    .line 52560025
    .line 52560026
    :cond_7
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 52560027
    .line 52560028
    if-nez v0, :cond_8

    .line 52560029
    .line 52560030
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560031
    .line 52560032
    .line 52560033
    move-object v0, v15

    .line 52560034
    :cond_8
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->h:Ljava/lang/String;

    .line 52560035
    .line 52560036
    invoke-interface {v0, v3, v9, v10}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 52560037
    .line 52560038
    .line 52560039
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 52560040
    .line 52560041
    if-nez v0, :cond_9

    .line 52560042
    .line 52560043
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560044
    .line 52560045
    .line 52560046
    move-object v0, v15

    .line 52560047
    :cond_9
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->i:Ljava/lang/String;

    .line 52560048
    .line 52560049
    invoke-interface {v0, v3, v11, v12}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 52560050
    .line 52560051
    .line 52560052
    move-object/from16 v18, v2

    .line 52560053
    .line 52560054
    const/16 v19, 0x2

    .line 52560055
    .line 52560056
    goto :goto_2

    .line 52560057
    :cond_a
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->e:I

    .line 52560058
    .line 52560059
    if-ne v4, v0, :cond_d

    .line 52560060
    .line 52560061
    const/4 v7, 0x3

    .line 52560062
    invoke-static {v3, v5}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560063
    .line 52560064
    .line 52560065
    move-result-object v0

    .line 52560066
    invoke-static {v0, v14}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object v0

    .line 52560070
    invoke-static {v0, v8}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560071
    .line 52560072
    .line 52560073
    move-result-object v0

    .line 52560074
    const-string v2, "getField<String>(component, \"mClass\")"

    .line 52560075
    .line 52560076
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560077
    .line 52560078
    .line 52560079
    move-object v2, v0

    .line 52560080
    check-cast v2, Ljava/lang/String;

    .line 52560081
    .line 52560082
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 52560083
    .line 52560084
    if-nez v0, :cond_b

    .line 52560085
    .line 52560086
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560087
    .line 52560088
    .line 52560089
    move-object v0, v15

    .line 52560090
    :cond_b
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->j:Ljava/lang/String;

    .line 52560091
    .line 52560092
    invoke-interface {v0, v3, v9, v10}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 52560093
    .line 52560094
    .line 52560095
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 52560096
    .line 52560097
    if-nez v0, :cond_c

    .line 52560098
    .line 52560099
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560100
    .line 52560101
    .line 52560102
    move-object v0, v15

    .line 52560103
    :cond_c
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->k:Ljava/lang/String;

    .line 52560104
    .line 52560105
    invoke-interface {v0, v3, v11, v12}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 52560106
    .line 52560107
    .line 52560108
    move-object/from16 v18, v2

    .line 52560109
    .line 52560110
    const/16 v19, 0x3

    .line 52560111
    .line 52560112
    goto :goto_2

    .line 52560113
    :cond_d
    move-object/from16 v18, v2

    .line 52560114
    .line 52560115
    const/16 v19, 0x0

    .line 52560116
    .line 52560117
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 52560118
    .line 52560119
    if-nez v0, :cond_e

    .line 52560120
    .line 52560121
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560122
    .line 52560123
    .line 52560124
    goto :goto_3

    .line 52560125
    :cond_e
    move-object v15, v0

    .line 52560126
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->c()Ljava/lang/String;

    .line 52560127
    .line 52560128
    .line 52560129
    move-result-object v0

    .line 52560130
    invoke-interface {v15, v0, v11, v12}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 52560131
    .line 52560132
    .line 52560133
    const/16 v20, 0x0

    .line 52560134
    .line 52560135
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 52560136
    .line 52560137
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560138
    .line 52560139
    .line 52560140
    move-result-object v21

    .line 52560141
    const-string v22, ""

    .line 52560142
    .line 52560143
    move-object/from16 v17, p0

    .line 52560144
    .line 52560145
    invoke-virtual/range {v17 .. v22}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52560146
    .line 52560147
    .line 52560148
    goto :goto_4

    .line 52560149
    :catchall_0
    move-exception v0

    .line 52560150
    const/4 v4, 0x0

    .line 52560151
    const/4 v5, 0x2

    .line 52560152
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 52560153
    .line 52560154
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560155
    .line 52560156
    .line 52560157
    move-result-object v6

    .line 52560158
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v7

    .line 52560162
    const-string v0, "getStackTraceString(t)"

    .line 52560163
    .line 52560164
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560165
    .line 52560166
    .line 52560167
    const-string v3, "unknown"

    .line 52560168
    .line 52560169
    move-object/from16 v2, p0

    .line 52560170
    .line 52560171
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 52560172
    .line 52560173
    .line 52560174
    :goto_4
    invoke-static {v13, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52560175
    .line 52560176
    .line 52560177
    return-void
.end method

.method public final f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 84803585
    .line 84803586
    const-string v1, "1"

    .line 84803587
    .line 84803588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v2

    .line 84803592
    const/4 v3, 0x1

    .line 84803593
    if-eqz v2, :cond_0

    .line 84803594
    .line 84803595
    const/4 v2, 0x5

    .line 84803596
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v4, 0x0

    .line 84803599
    aput-object p1, v2, v4

    .line 84803600
    .line 84803601
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803602
    .line 84803603
    .line 84803604
    move-result-object v4

    .line 84803605
    aput-object v4, v2, v3

    .line 84803606
    .line 84803607
    const/4 v4, 0x2

    .line 84803608
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v5

    .line 84803612
    aput-object v5, v2, v4

    .line 84803613
    .line 84803614
    const/4 v4, 0x3

    .line 84803615
    aput-object p4, v2, v4

    .line 84803616
    .line 84803617
    const/4 v4, 0x4

    .line 84803618
    aput-object p5, v2, v4

    .line 84803619
    .line 84803620
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v2

    .line 84803624
    if-eqz v2, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    const-string v2, "target"

    .line 84803628
    .line 84803629
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803630
    .line 84803631
    .line 84803632
    const-string v2, "rawMessage"

    .line 84803633
    .line 84803634
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803635
    .line 84803636
    .line 84803637
    const-string p4, "crashLog"

    .line 84803638
    .line 84803639
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803640
    .line 84803641
    .line 84803642
    sget-boolean p4, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->z:Z

    .line 84803643
    .line 84803644
    if-eqz p4, :cond_1

    .line 84803645
    .line 84803646
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84803647
    .line 84803648
    .line 84803649
    return-void

    .line 84803650
    :cond_1
    sput-boolean v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->z:Z

    .line 84803651
    .line 84803652
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->g()V

    .line 84803653
    .line 84803654
    .line 84803655
    sget-object p4, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->A:Lls/x;

    .line 84803656
    .line 84803657
    invoke-interface {p4}, Lls/x;->get()Ljava/lang/Object;

    .line 84803658
    .line 84803659
    .line 84803660
    move-result-object p4

    .line 84803661
    const-string v2, "isReport.get()"

    .line 84803662
    .line 84803663
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803664
    .line 84803665
    .line 84803666
    check-cast p4, Ljava/lang/Boolean;

    .line 84803667
    .line 84803668
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803669
    .line 84803670
    .line 84803671
    move-result p4

    .line 84803672
    if-eqz p4, :cond_2

    .line 84803673
    .line 84803674
    const p4, -0x500d8a20

    .line 84803675
    .line 84803676
    .line 84803677
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84803678
    .line 84803679
    .line 84803680
    move-result-object p4

    .line 84803681
    move-object v2, p4

    .line 84803682
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 84803683
    .line 84803684
    const-string v6, ""

    .line 84803685
    .line 84803686
    move-object v3, p1

    .line 84803687
    move v4, p2

    .line 84803688
    move v5, p3

    .line 84803689
    move-object v7, p5

    .line 84803690
    invoke-interface/range {v2 .. v7}, Lcom/yxcorp/gifshow/l0;->Z0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 84803691
    .line 84803692
    .line 84803693
    sget p1, Lhjd/b;->a:I

    .line 84803694
    .line 84803695
    if-eqz p1, :cond_3

    .line 84803696
    .line 84803697
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 84803698
    .line 84803699
    goto :goto_0

    .line 84803700
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 84803701
    .line 84803702
    if-eqz p1, :cond_3

    .line 84803703
    .line 84803704
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 84803705
    .line 84803706
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84803707
    .line 84803708
    .line 84803709
    return-void
.end method

.method public final g()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655372
    .line 655373
    const/16 v3, 0x1c

    .line 655374
    .line 655375
    if-le v2, v3, :cond_1

    .line 655376
    .line 655377
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->x:Ljava/lang/String;

    .line 655378
    .line 655379
    invoke-static {v2}, Lh5b/p;->c(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->y:Ljava/lang/String;

    .line 655384
    .line 655385
    invoke-static {v2}, Lh5b/q;->b(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    sget-object v3, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 655393
    .line 655394
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 655395
    .line 655396
    .line 655397
    sget v2, Lhjd/b;->a:I

    .line 655398
    .line 655399
    if-eqz v2, :cond_2

    .line 655400
    .line 655401
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 655402
    .line 655403
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method
