.class public final Ln18/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li18/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln18/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li18/x<",
        "Li18/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ln18/n$a;

.field public static final f:J


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Lk18/e;

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ln18/n$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ln18/n$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ln18/n;->e:Ln18/n$a;

    .line 65543
    .line 65544
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65545
    .line 65546
    const-wide/16 v1, 0x5

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    sput-wide v0, Ln18/n;->f:J

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Ljava/util/Queue;Ljava/util/concurrent/locks/Lock;Lk18/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Lk18/e;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-string v0, "mMainQueue"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "mLock"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "mScatterTracker"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Ln18/n;->a:Ljava/util/Queue;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Ln18/n;->b:Ljava/util/concurrent/locks/Lock;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Ln18/n;->c:Lk18/e;

    .line 51118103
    .line 51118104
    const-wide/16 p1, -0x1

    .line 51118105
    .line 51118106
    iput-wide p1, p0, Ln18/n;->d:J

    .line 51118107
    .line 51118108
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(JI)V
    .locals 26

    .line 37027840
    move-object/from16 v1, p0

    .line 37027841
    .line 37027842
    move-wide/from16 v2, p1

    .line 37027843
    .line 37027844
    move/from16 v0, p3

    .line 37027845
    .line 37027846
    const-class v4, Lk18/e;

    .line 37027847
    .line 37027848
    const-string v5, ""

    .line 37027849
    .line 37027850
    const-class v6, Ln18/n;

    .line 37027851
    .line 37027852
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37027853
    .line 37027854
    .line 37027855
    move-result v7

    .line 37027856
    const-string v8, "1"

    .line 37027857
    .line 37027858
    if-eqz v7, :cond_0

    .line 37027859
    .line 37027860
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37027861
    .line 37027862
    .line 37027863
    move-result-object v7

    .line 37027864
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027865
    .line 37027866
    .line 37027867
    move-result-object v9

    .line 37027868
    invoke-static {v7, v9, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027869
    .line 37027870
    .line 37027871
    move-result v6

    .line 37027872
    if-eqz v6, :cond_0

    .line 37027873
    .line 37027874
    return-void

    .line 37027875
    :cond_0
    iget-object v6, v1, Ln18/n;->a:Ljava/util/Queue;

    .line 37027876
    .line 37027877
    const/4 v7, 0x0

    .line 37027878
    move-wide v9, v2

    .line 37027879
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37027880
    .line 37027881
    .line 37027882
    move-result-wide v11

    .line 37027883
    iget-object v13, v1, Ln18/n;->b:Ljava/util/concurrent/locks/Lock;

    .line 37027884
    .line 37027885
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 37027886
    .line 37027887
    .line 37027888
    :try_start_0
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 37027889
    .line 37027890
    .line 37027891
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37027892
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37027893
    .line 37027894
    .line 37027895
    check-cast v14, Li18/t;

    .line 37027896
    .line 37027897
    const-string v13, "slideVsyncMainScatter"

    .line 37027898
    .line 37027899
    if-eqz v14, :cond_1

    .line 37027900
    .line 37027901
    sget-object v15, Lr18/d;->a:Lr18/d;

    .line 37027902
    .line 37027903
    move-object/from16 v23, v5

    .line 37027904
    .line 37027905
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37027906
    .line 37027907
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027908
    .line 37027909
    .line 37027910
    move-object/from16 v24, v8

    .line 37027911
    .line 37027912
    const-string v8, "runTask: Title:"

    .line 37027913
    .line 37027914
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027915
    .line 37027916
    .line 37027917
    invoke-virtual {v14}, Li18/t;->f()Ljava/lang/String;

    .line 37027918
    .line 37027919
    .line 37027920
    move-result-object v8

    .line 37027921
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027922
    .line 37027923
    .line 37027924
    const-string v8, " Type:"

    .line 37027925
    .line 37027926
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027927
    .line 37027928
    .line 37027929
    invoke-virtual {v14}, Li18/t;->g()Li18/a0;

    .line 37027930
    .line 37027931
    .line 37027932
    move-result-object v8

    .line 37027933
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37027934
    .line 37027935
    .line 37027936
    const-string v8, " Id:"

    .line 37027937
    .line 37027938
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027939
    .line 37027940
    .line 37027941
    invoke-virtual {v14}, Li18/t;->d()J

    .line 37027942
    .line 37027943
    .line 37027944
    move-result-wide v2

    .line 37027945
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37027946
    .line 37027947
    .line 37027948
    const-string v2, " BatchId:"

    .line 37027949
    .line 37027950
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027951
    .line 37027952
    .line 37027953
    invoke-virtual {v14}, Li18/t;->b()J

    .line 37027954
    .line 37027955
    .line 37027956
    move-result-wide v2

    .line 37027957
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37027958
    .line 37027959
    .line 37027960
    const-string v2, " Discardable:"

    .line 37027961
    .line 37027962
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027963
    .line 37027964
    .line 37027965
    invoke-virtual {v14}, Li18/t;->c()Z

    .line 37027966
    .line 37027967
    .line 37027968
    move-result v2

    .line 37027969
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37027970
    .line 37027971
    .line 37027972
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027973
    .line 37027974
    .line 37027975
    move-result-object v2

    .line 37027976
    invoke-virtual {v15, v13, v2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027977
    .line 37027978
    .line 37027979
    invoke-virtual {v14}, Li18/t;->run()V

    .line 37027980
    .line 37027981
    .line 37027982
    add-int/lit8 v7, v7, 0x1

    .line 37027983
    .line 37027984
    goto :goto_1

    .line 37027985
    :cond_1
    move-object/from16 v23, v5

    .line 37027986
    .line 37027987
    move-object/from16 v24, v8

    .line 37027988
    .line 37027989
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37027990
    .line 37027991
    .line 37027992
    move-result-wide v2

    .line 37027993
    sub-long/2addr v2, v11

    .line 37027994
    sget-wide v11, Ln18/n;->f:J

    .line 37027995
    .line 37027996
    cmp-long v8, v2, v11

    .line 37027997
    .line 37027998
    if-lez v8, :cond_4

    .line 37027999
    .line 37028000
    sget-object v8, Lr18/d;->a:Lr18/d;

    .line 37028001
    .line 37028002
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37028003
    .line 37028004
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028005
    .line 37028006
    .line 37028007
    if-eqz v14, :cond_2

    .line 37028008
    .line 37028009
    invoke-virtual {v14}, Li18/t;->d()J

    .line 37028010
    .line 37028011
    .line 37028012
    move-result-wide v16

    .line 37028013
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028014
    .line 37028015
    .line 37028016
    move-result-object v16

    .line 37028017
    move-object/from16 v5, v16

    .line 37028018
    .line 37028019
    goto :goto_2

    .line 37028020
    :cond_2
    const/4 v5, 0x0

    .line 37028021
    :goto_2
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028022
    .line 37028023
    .line 37028024
    const v5, 0xff1a

    .line 37028025
    .line 37028026
    .line 37028027
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37028028
    .line 37028029
    .line 37028030
    if-eqz v14, :cond_3

    .line 37028031
    .line 37028032
    invoke-virtual {v14}, Li18/t;->f()Ljava/lang/String;

    .line 37028033
    .line 37028034
    .line 37028035
    move-result-object v5

    .line 37028036
    goto :goto_3

    .line 37028037
    :cond_3
    const/4 v5, 0x0

    .line 37028038
    :goto_3
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028039
    .line 37028040
    .line 37028041
    const-string v5, " \u65b9\u6cd5\u6267\u884c\u8f83\u8017\u65f6"

    .line 37028042
    .line 37028043
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028044
    .line 37028045
    .line 37028046
    long-to-float v5, v2

    .line 37028047
    move/from16 v25, v7

    .line 37028048
    .line 37028049
    const/16 v7, 0x3e8

    .line 37028050
    .line 37028051
    int-to-float v7, v7

    .line 37028052
    div-float/2addr v5, v7

    .line 37028053
    div-float/2addr v5, v7

    .line 37028054
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37028055
    .line 37028056
    .line 37028057
    const-string v5, "\uff0c\u6ce8\u610f\u4f18\u5316"

    .line 37028058
    .line 37028059
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028060
    .line 37028061
    .line 37028062
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028063
    .line 37028064
    .line 37028065
    move-result-object v5

    .line 37028066
    invoke-virtual {v8, v13, v5}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028067
    .line 37028068
    .line 37028069
    goto :goto_4

    .line 37028070
    :cond_4
    move/from16 v25, v7

    .line 37028071
    .line 37028072
    :goto_4
    if-eqz v14, :cond_5

    .line 37028073
    .line 37028074
    invoke-virtual {v14}, Li18/t;->h()V

    .line 37028075
    .line 37028076
    .line 37028077
    :cond_5
    sub-long/2addr v9, v2

    .line 37028078
    iget-object v5, v1, Ln18/n;->c:Lk18/e;

    .line 37028079
    .line 37028080
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028081
    .line 37028082
    .line 37028083
    const-class v15, Lk18/e;

    .line 37028084
    .line 37028085
    const-string v16, "6"

    .line 37028086
    .line 37028087
    move-object/from16 v17, v5

    .line 37028088
    .line 37028089
    move-object/from16 v18, v14

    .line 37028090
    .line 37028091
    move-wide/from16 v19, v2

    .line 37028092
    .line 37028093
    move-wide/from16 v21, v11

    .line 37028094
    .line 37028095
    invoke-static/range {v15 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 37028096
    .line 37028097
    .line 37028098
    move-result v7

    .line 37028099
    if-eqz v7, :cond_6

    .line 37028100
    .line 37028101
    goto/16 :goto_9

    .line 37028102
    .line 37028103
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37028104
    .line 37028105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028106
    .line 37028107
    .line 37028108
    const-string v8, "recordTask: "

    .line 37028109
    .line 37028110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028111
    .line 37028112
    .line 37028113
    if-eqz v14, :cond_7

    .line 37028114
    .line 37028115
    invoke-virtual {v14}, Li18/t;->f()Ljava/lang/String;

    .line 37028116
    .line 37028117
    .line 37028118
    move-result-object v8

    .line 37028119
    goto :goto_5

    .line 37028120
    :cond_7
    const/4 v8, 0x0

    .line 37028121
    :goto_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028122
    .line 37028123
    .line 37028124
    const-string v8, ", "

    .line 37028125
    .line 37028126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028127
    .line 37028128
    .line 37028129
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028130
    .line 37028131
    .line 37028132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028133
    .line 37028134
    .line 37028135
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028136
    .line 37028137
    .line 37028138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028139
    .line 37028140
    .line 37028141
    move-result-object v7

    .line 37028142
    const-string v8, "SlideVsyncScatterTracker"

    .line 37028143
    .line 37028144
    invoke-static {v8, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028145
    .line 37028146
    .line 37028147
    if-eqz v14, :cond_12

    .line 37028148
    .line 37028149
    invoke-virtual {v14}, Li18/t;->g()Li18/a0;

    .line 37028150
    .line 37028151
    .line 37028152
    move-result-object v7

    .line 37028153
    const-string v8, "12"

    .line 37028154
    .line 37028155
    invoke-static {v7, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028156
    .line 37028157
    .line 37028158
    move-result-object v8

    .line 37028159
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 37028160
    .line 37028161
    if-eq v8, v15, :cond_8

    .line 37028162
    .line 37028163
    check-cast v8, Ljava/lang/String;

    .line 37028164
    .line 37028165
    goto :goto_7

    .line 37028166
    :cond_8
    sget-object v8, Li18/d;->a:Li18/d;

    .line 37028167
    .line 37028168
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028169
    .line 37028170
    .line 37028171
    move-result v8

    .line 37028172
    if-eqz v8, :cond_9

    .line 37028173
    .line 37028174
    const-string v7, "default"

    .line 37028175
    .line 37028176
    :goto_6
    move-object v8, v7

    .line 37028177
    goto :goto_7

    .line 37028178
    :cond_9
    sget-object v8, Li18/b0;->a:Li18/b0;

    .line 37028179
    .line 37028180
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028181
    .line 37028182
    .line 37028183
    move-result v8

    .line 37028184
    if-eqz v8, :cond_a

    .line 37028185
    .line 37028186
    const-string v7, "UI"

    .line 37028187
    .line 37028188
    goto :goto_6

    .line 37028189
    :cond_a
    sget-object v8, Li18/i;->a:Li18/i;

    .line 37028190
    .line 37028191
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028192
    .line 37028193
    .line 37028194
    move-result v8

    .line 37028195
    if-eqz v8, :cond_b

    .line 37028196
    .line 37028197
    const-string v7, "Main"

    .line 37028198
    .line 37028199
    goto :goto_6

    .line 37028200
    :cond_b
    sget-object v8, Li18/f;->a:Li18/f;

    .line 37028201
    .line 37028202
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028203
    .line 37028204
    .line 37028205
    move-result v8

    .line 37028206
    if-eqz v8, :cond_c

    .line 37028207
    .line 37028208
    const-string v7, "IO"

    .line 37028209
    .line 37028210
    goto :goto_6

    .line 37028211
    :cond_c
    sget-object v8, Li18/b;->a:Li18/b;

    .line 37028212
    .line 37028213
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028214
    .line 37028215
    .line 37028216
    move-result v7

    .line 37028217
    if-eqz v7, :cond_d

    .line 37028218
    .line 37028219
    const-string v7, "Async"

    .line 37028220
    .line 37028221
    goto :goto_6

    .line 37028222
    :cond_d
    move-object/from16 v8, v23

    .line 37028223
    .line 37028224
    :goto_7
    new-instance v7, Ll18/c;

    .line 37028225
    .line 37028226
    invoke-virtual {v14}, Li18/t;->f()Ljava/lang/String;

    .line 37028227
    .line 37028228
    .line 37028229
    move-result-object v14

    .line 37028230
    if-nez v14, :cond_e

    .line 37028231
    .line 37028232
    move-object/from16 v14, v23

    .line 37028233
    .line 37028234
    :cond_e
    invoke-direct {v7, v14, v2, v3, v8}, Ll18/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 37028235
    .line 37028236
    .line 37028237
    cmp-long v8, v2, v11

    .line 37028238
    .line 37028239
    if-lez v8, :cond_11

    .line 37028240
    .line 37028241
    const-string v2, "7"

    .line 37028242
    .line 37028243
    invoke-static {v7, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028244
    .line 37028245
    .line 37028246
    move-result v2

    .line 37028247
    if-eqz v2, :cond_f

    .line 37028248
    .line 37028249
    goto :goto_8

    .line 37028250
    :cond_f
    iget-object v2, v7, Ll18/c;->title:Ljava/lang/String;

    .line 37028251
    .line 37028252
    iget-object v3, v5, Lk18/e;->b:Ljava/util/HashMap;

    .line 37028253
    .line 37028254
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028255
    .line 37028256
    .line 37028257
    move-result-object v3

    .line 37028258
    check-cast v3, Ll18/a;

    .line 37028259
    .line 37028260
    if-nez v3, :cond_10

    .line 37028261
    .line 37028262
    new-instance v3, Ll18/a;

    .line 37028263
    .line 37028264
    new-instance v8, Ljava/util/ArrayList;

    .line 37028265
    .line 37028266
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37028267
    .line 37028268
    .line 37028269
    invoke-direct {v3, v2, v8}, Ll18/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 37028270
    .line 37028271
    .line 37028272
    invoke-virtual {v3}, Ll18/a;->a()Ljava/util/List;

    .line 37028273
    .line 37028274
    .line 37028275
    move-result-object v8

    .line 37028276
    invoke-virtual {v7}, Ll18/c;->a()J

    .line 37028277
    .line 37028278
    .line 37028279
    move-result-wide v11

    .line 37028280
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028281
    .line 37028282
    .line 37028283
    move-result-object v11

    .line 37028284
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028285
    .line 37028286
    .line 37028287
    iget-object v8, v5, Lk18/e;->b:Ljava/util/HashMap;

    .line 37028288
    .line 37028289
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028290
    .line 37028291
    .line 37028292
    goto :goto_8

    .line 37028293
    :cond_10
    invoke-virtual {v3}, Ll18/a;->a()Ljava/util/List;

    .line 37028294
    .line 37028295
    .line 37028296
    move-result-object v2

    .line 37028297
    invoke-virtual {v7}, Ll18/c;->a()J

    .line 37028298
    .line 37028299
    .line 37028300
    move-result-wide v11

    .line 37028301
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028302
    .line 37028303
    .line 37028304
    move-result-object v3

    .line 37028305
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028306
    .line 37028307
    .line 37028308
    :cond_11
    :goto_8
    iget-object v2, v5, Lk18/e;->d:Ljava/util/List;

    .line 37028309
    .line 37028310
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028311
    .line 37028312
    .line 37028313
    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Queue;->size()I

    .line 37028314
    .line 37028315
    .line 37028316
    move-result v2

    .line 37028317
    if-lez v2, :cond_14

    .line 37028318
    .line 37028319
    const-wide/16 v2, 0x0

    .line 37028320
    .line 37028321
    cmp-long v5, v9, v2

    .line 37028322
    .line 37028323
    if-lez v5, :cond_14

    .line 37028324
    .line 37028325
    if-ltz v0, :cond_13

    .line 37028326
    .line 37028327
    sub-int v2, v0, v25

    .line 37028328
    .line 37028329
    if-gez v2, :cond_13

    .line 37028330
    .line 37028331
    goto :goto_a

    .line 37028332
    :cond_13
    move-wide/from16 v2, p1

    .line 37028333
    .line 37028334
    move-object/from16 v5, v23

    .line 37028335
    .line 37028336
    move-object/from16 v8, v24

    .line 37028337
    .line 37028338
    move/from16 v7, v25

    .line 37028339
    .line 37028340
    goto/16 :goto_0

    .line 37028341
    .line 37028342
    :cond_14
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028343
    .line 37028344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028345
    .line 37028346
    .line 37028347
    const-string v3, "\u5f00\u59cb\u6267\u884c\u524d\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 37028348
    .line 37028349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028350
    .line 37028351
    .line 37028352
    iget-object v3, v1, Ln18/n;->a:Ljava/util/Queue;

    .line 37028353
    .line 37028354
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 37028355
    .line 37028356
    .line 37028357
    move-result v3

    .line 37028358
    add-int v3, v3, v25

    .line 37028359
    .line 37028360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028361
    .line 37028362
    .line 37028363
    const-string v3, " \u6267\u884c\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 37028364
    .line 37028365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028366
    .line 37028367
    .line 37028368
    move/from16 v7, v25

    .line 37028369
    .line 37028370
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028371
    .line 37028372
    .line 37028373
    const-string v3, " \u5f53\u524d\u5269\u4f59\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 37028374
    .line 37028375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028376
    .line 37028377
    .line 37028378
    iget-object v3, v1, Ln18/n;->a:Ljava/util/Queue;

    .line 37028379
    .line 37028380
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 37028381
    .line 37028382
    .line 37028383
    move-result v3

    .line 37028384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028385
    .line 37028386
    .line 37028387
    const-string v3, " remainCount:"

    .line 37028388
    .line 37028389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028390
    .line 37028391
    .line 37028392
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028393
    .line 37028394
    .line 37028395
    const-string v0, " remainDuration:"

    .line 37028396
    .line 37028397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028398
    .line 37028399
    .line 37028400
    move-wide/from16 v5, p1

    .line 37028401
    .line 37028402
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028403
    .line 37028404
    .line 37028405
    const-string v0, " remainTime:"

    .line 37028406
    .line 37028407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028408
    .line 37028409
    .line 37028410
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028411
    .line 37028412
    .line 37028413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028414
    .line 37028415
    .line 37028416
    move-result-object v0

    .line 37028417
    invoke-static {v13, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028418
    .line 37028419
    .line 37028420
    iget-object v0, v1, Ln18/n;->c:Lk18/e;

    .line 37028421
    .line 37028422
    sub-long v17, v5, v9

    .line 37028423
    .line 37028424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028425
    .line 37028426
    .line 37028427
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37028428
    .line 37028429
    .line 37028430
    move-result v2

    .line 37028431
    if-eqz v2, :cond_15

    .line 37028432
    .line 37028433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028434
    .line 37028435
    .line 37028436
    move-result-object v2

    .line 37028437
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028438
    .line 37028439
    .line 37028440
    move-result-object v3

    .line 37028441
    const-string v5, "10"

    .line 37028442
    .line 37028443
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028444
    .line 37028445
    .line 37028446
    move-result v2

    .line 37028447
    if-eqz v2, :cond_15

    .line 37028448
    .line 37028449
    goto :goto_b

    .line 37028450
    :cond_15
    new-instance v2, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    .line 37028451
    .line 37028452
    new-instance v3, Ljava/util/ArrayList;

    .line 37028453
    .line 37028454
    iget-object v4, v0, Lk18/e;->d:Ljava/util/List;

    .line 37028455
    .line 37028456
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37028457
    .line 37028458
    .line 37028459
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37028460
    .line 37028461
    .line 37028462
    move-result-wide v20

    .line 37028463
    move-object v15, v2

    .line 37028464
    move/from16 v16, v7

    .line 37028465
    .line 37028466
    move-object/from16 v19, v3

    .line 37028467
    .line 37028468
    invoke-direct/range {v15 .. v21}, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;-><init>(IJLjava/util/List;J)V

    .line 37028469
    .line 37028470
    .line 37028471
    iget-object v3, v0, Lk18/e;->c:Ljava/util/List;

    .line 37028472
    .line 37028473
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028474
    .line 37028475
    .line 37028476
    iget-object v0, v0, Lk18/e;->d:Ljava/util/List;

    .line 37028477
    .line 37028478
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37028479
    .line 37028480
    .line 37028481
    sget-object v0, Lk18/a;->a:Lk18/a;

    .line 37028482
    .line 37028483
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028484
    .line 37028485
    .line 37028486
    const-class v3, Lk18/a;

    .line 37028487
    .line 37028488
    move-object/from16 v4, v24

    .line 37028489
    .line 37028490
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028491
    .line 37028492
    .line 37028493
    move-result v0

    .line 37028494
    if-eqz v0, :cond_16

    .line 37028495
    .line 37028496
    goto :goto_b

    .line 37028497
    :cond_16
    const-string v0, "dispatchInfo"

    .line 37028498
    .line 37028499
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028500
    .line 37028501
    .line 37028502
    sget-object v0, Lk18/a;->b:Ljava/util/List;

    .line 37028503
    .line 37028504
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028505
    .line 37028506
    .line 37028507
    :goto_b
    return-void

    .line 37028508
    :catchall_0
    move-exception v0

    .line 37028509
    move-object/from16 v23, v5

    .line 37028510
    .line 37028511
    move-object v2, v0

    .line 37028512
    :try_start_1
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 37028513
    .line 37028514
    const-string v3, "asyncRun"

    .line 37028515
    .line 37028516
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37028517
    .line 37028518
    .line 37028519
    move-result-object v4

    .line 37028520
    if-nez v4, :cond_17

    .line 37028521
    .line 37028522
    move-object/from16 v5, v23

    .line 37028523
    .line 37028524
    goto :goto_c

    .line 37028525
    :cond_17
    move-object v5, v4

    .line 37028526
    :goto_c
    invoke-virtual {v0, v3, v5}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028527
    .line 37028528
    .line 37028529
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37028530
    :catchall_1
    move-exception v0

    .line 37028531
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37028532
    .line 37028533
    .line 37028534
    throw v0
.end method
