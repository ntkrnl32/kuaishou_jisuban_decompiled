.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

.field public static b:[Ljava/lang/Integer;

.field public static volatile c:J

.field public static volatile d:Lv0b/c;

.field public static volatile e:Landroid/view/Choreographer;

.field public static volatile f:Ljava/lang/String;

.field public static final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile h:Z

.field public static final i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262150
    .line 262151
    const/4 v0, 0x2

    .line 262152
    new-array v1, v0, [Ljava/lang/Integer;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    const/4 v4, 0x0

    .line 262160
    aput-object v3, v1, v4

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    aput-object v0, v1, v2

    .line 262167
    .line 262168
    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b:[Ljava/lang/Integer;

    .line 262169
    .line 262170
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler$pageListener$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler$pageListener$1;

    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->g:Lqfk/l;

    .line 262173
    .line 262174
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;

    .line 262175
    .line 262176
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i:Ljava/lang/Runnable;

    .line 262177
    .line 262178
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;ZILjava/lang/Runnable;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    const-string v7, "17"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "taskName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85458944
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    const/4 v2, 0x0

    .line 85458951
    if-eqz v1, :cond_0

    .line 85458952
    .line 85458953
    const/4 v1, 0x5

    .line 85458954
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458955
    .line 85458956
    const/4 v3, 0x0

    .line 85458957
    aput-object p0, v1, v3

    .line 85458958
    .line 85458959
    const/4 v3, 0x1

    .line 85458960
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458961
    .line 85458962
    .line 85458963
    move-result-object v4

    .line 85458964
    aput-object v4, v1, v3

    .line 85458965
    .line 85458966
    const/4 v3, 0x2

    .line 85458967
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458968
    .line 85458969
    .line 85458970
    move-result-object v4

    .line 85458971
    aput-object v4, v1, v3

    .line 85458972
    .line 85458973
    const/4 v3, 0x3

    .line 85458974
    aput-object p3, v1, v3

    .line 85458975
    .line 85458976
    const/4 v3, 0x4

    .line 85458977
    aput-object p4, v1, v3

    .line 85458978
    .line 85458979
    const-string v3, "8"

    .line 85458980
    .line 85458981
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458982
    .line 85458983
    .line 85458984
    move-result v1

    .line 85458985
    if-eqz v1, :cond_0

    .line 85458986
    .line 85458987
    return-void

    .line 85458988
    :cond_0
    const-string/jumbo v1, "taskName"

    .line 85458989
    .line 85458990
    .line 85458991
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458992
    .line 85458993
    .line 85458994
    const-string v1, "runnable"

    .line 85458995
    .line 85458996
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458997
    .line 85458998
    .line 85458999
    new-instance v1, La1b/a;

    .line 85459000
    .line 85459001
    move-object v3, v1

    .line 85459002
    move-object v4, p0

    .line 85459003
    move v5, p1

    .line 85459004
    move v6, p2

    .line 85459005
    move-object v7, p3

    .line 85459006
    move-object v8, p4

    .line 85459007
    invoke-direct/range {v3 .. v8}, La1b/a;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    .line 85459008
    .line 85459009
    .line 85459010
    const-string p0, "10"

    .line 85459011
    .line 85459012
    invoke-static {v1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85459013
    .line 85459014
    .line 85459015
    move-result p0

    .line 85459016
    if-eqz p0, :cond_1

    .line 85459017
    .line 85459018
    goto :goto_0

    .line 85459019
    :cond_1
    invoke-virtual {v1}, La1b/a;->e()Z

    .line 85459020
    .line 85459021
    .line 85459022
    move-result p0

    .line 85459023
    if-eqz p0, :cond_2

    .line 85459024
    .line 85459025
    sget-object p0, Lv0b/o;->e:Lv0b/o;

    .line 85459026
    .line 85459027
    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->e(La1b/a;)V

    .line 85459028
    .line 85459029
    .line 85459030
    goto :goto_0

    .line 85459031
    :cond_2
    sget-object p0, Lv0b/a;->e:Lv0b/a;

    .line 85459032
    .line 85459033
    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->e(La1b/a;)V

    .line 85459034
    .line 85459035
    .line 85459036
    :goto_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 5

    .line 118816768
    const-class p6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 118816769
    .line 118816770
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v0

    .line 118816774
    const/4 v1, 0x0

    .line 118816775
    const/4 v2, 0x0

    .line 118816776
    if-eqz v0, :cond_0

    .line 118816777
    .line 118816778
    const/4 v0, 0x7

    .line 118816779
    new-array v0, v0, [Ljava/lang/Object;

    .line 118816780
    .line 118816781
    aput-object p0, v0, v2

    .line 118816782
    .line 118816783
    const/4 v3, 0x1

    .line 118816784
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816785
    .line 118816786
    .line 118816787
    move-result-object v4

    .line 118816788
    aput-object v4, v0, v3

    .line 118816789
    .line 118816790
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816791
    .line 118816792
    .line 118816793
    move-result-object v3

    .line 118816794
    const/4 v4, 0x2

    .line 118816795
    aput-object v3, v0, v4

    .line 118816796
    .line 118816797
    const/4 v3, 0x3

    .line 118816798
    aput-object p3, v0, v3

    .line 118816799
    .line 118816800
    const/4 v3, 0x4

    .line 118816801
    aput-object p4, v0, v3

    .line 118816802
    .line 118816803
    const/4 v3, 0x5

    .line 118816804
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816805
    .line 118816806
    .line 118816807
    move-result-object v4

    .line 118816808
    aput-object v4, v0, v3

    .line 118816809
    .line 118816810
    const/4 v3, 0x6

    .line 118816811
    aput-object v1, v0, v3

    .line 118816812
    .line 118816813
    const-string v3, "9"

    .line 118816814
    .line 118816815
    invoke-static {v0, v1, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816816
    .line 118816817
    .line 118816818
    move-result p6

    .line 118816819
    if-eqz p6, :cond_0

    .line 118816820
    .line 118816821
    return-void

    .line 118816822
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 118816823
    .line 118816824
    if-eqz p6, :cond_1

    .line 118816825
    .line 118816826
    const/4 p1, 0x0

    .line 118816827
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 118816828
    .line 118816829
    if-eqz p6, :cond_2

    .line 118816830
    .line 118816831
    const/4 p2, 0x0

    .line 118816832
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 118816833
    .line 118816834
    if-eqz p5, :cond_3

    .line 118816835
    .line 118816836
    move-object p3, v1

    .line 118816837
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    .line 118816838
    .line 118816839
    .line 118816840
    return-void
.end method

.method public static final i(Ljava/lang/Runnable;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "runnable"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    if-eqz p1, :cond_1

    .line 33882130
    .line 33882131
    sget-object p1, Lv0b/o;->e:Lv0b/o;

    .line 33882132
    .line 33882133
    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d(Ljava/lang/Runnable;)V

    .line 33882134
    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    sget-object p1, Lv0b/a;->e:Lv0b/a;

    .line 33882138
    .line 33882139
    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d(Ljava/lang/Runnable;)V

    .line 33882140
    .line 33882141
    .line 33882142
    :goto_0
    return-void
.end method

.method public static final j()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "16"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    const-string v2, "DynamicBalanceScheduler"

    .line 262171
    .line 262172
    const/4 v3, 0x0

    .line 262173
    if-nez v1, :cond_1

    .line 262174
    .line 262175
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262176
    .line 262177
    const-string v1, "resume before scheduler init!"

    .line 262178
    .line 262179
    invoke-virtual {v0, v2, v1}, Lb1b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return v3

    .line 262183
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Lv0b/c;->i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const/4 v1, 0x1

    .line 262192
    if-nez v0, :cond_3

    .line 262193
    .line 262194
    :cond_2
    const/4 v0, 0x0

    .line 262195
    goto :goto_0

    .line 262196
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getEnable()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-ne v0, v1, :cond_2

    .line 262201
    .line 262202
    const/4 v0, 0x1

    .line 262203
    :goto_0
    if-nez v0, :cond_4

    .line 262204
    .line 262205
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262206
    .line 262207
    const-string v1, "resume, but disable"

    .line 262208
    .line 262209
    invoke-virtual {v0, v2, v1}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    return v3

    .line 262213
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-eqz v0, :cond_5

    .line 262220
    .line 262221
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262222
    .line 262223
    const-string v1, "resume, but isCompleted"

    .line 262224
    .line 262225
    invoke-virtual {v0, v2, v1}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    return v3

    .line 262229
    :cond_5
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h:Z

    .line 262230
    .line 262231
    if-nez v0, :cond_6

    .line 262232
    .line 262233
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262234
    .line 262235
    const-string v1, "resume, but is not suspended"

    .line 262236
    .line 262237
    invoke-virtual {v0, v2, v1}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    return v3

    .line 262241
    :cond_6
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262242
    .line 262243
    const-string v4, "resume"

    .line 262244
    .line 262245
    invoke-virtual {v0, v2, v4}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    sput-boolean v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h:Z

    .line 262249
    .line 262250
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    .line 262251
    .line 262252
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a()Landroid/os/Handler;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i:Ljava/lang/Runnable;

    .line 262257
    .line 262258
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262259
    .line 262260
    .line 262261
    sget-object v0, Lv0b/o;->e:Lv0b/o;

    .line 262262
    .line 262263
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->resume()V

    .line 262264
    .line 262265
    .line 262266
    sget-object v0, Lv0b/a;->e:Lv0b/a;

    .line 262267
    .line 262268
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->resume()V

    .line 262269
    .line 262270
    .line 262271
    return v1
.end method


# virtual methods
.method public final d()Landroid/view/Choreographer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Landroid/view/Choreographer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e:Landroid/view/Choreographer;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "choreographer"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    throw v0
.end method

.method public final e()Lv0b/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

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
    check-cast v0, Lv0b/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d:Lv0b/c;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "config"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    throw v0
.end method

.method public final f()J
    .locals 2

    .line 131072
    sget-wide v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final g()V
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    const-string v2, "getInstance()"

    .line 1048592
    .line 1048593
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v2, "5"

    .line 1048597
    .line 1048598
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    const-string v0, "<set-?>"

    .line 1048606
    .line 1048607
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e:Landroid/view/Choreographer;

    .line 1048611
    .line 1048612
    :goto_0
    sget-object v0, Lv0b/o;->e:Lv0b/o;

    .line 1048613
    .line 1048614
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    .line 1048619
    .line 1048620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    const-class v3, Lv0b/o;

    .line 1048624
    .line 1048625
    const-string v4, "1"

    .line 1048626
    .line 1048627
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v3

    .line 1048631
    const/4 v5, 0x1

    .line 1048632
    const/4 v6, 0x0

    .line 1048633
    const-string v7, "globalConfig"

    .line 1048634
    .line 1048635
    if-eqz v3, :cond_2

    .line 1048636
    .line 1048637
    goto/16 :goto_3

    .line 1048638
    .line 1048639
    :cond_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Lv0b/o;->o()Lv0b/p;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v3

    .line 1048646
    invoke-virtual {v1}, Lv0b/c;->d()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v8

    .line 1048650
    if-nez v8, :cond_3

    .line 1048651
    .line 1048652
    move-object v8, v6

    .line 1048653
    goto :goto_1

    .line 1048654
    :cond_3
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v8

    .line 1048658
    :goto_1
    invoke-virtual {v1}, Lv0b/c;->i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v9

    .line 1048662
    if-nez v9, :cond_4

    .line 1048663
    .line 1048664
    move-object v9, v6

    .line 1048665
    goto :goto_2

    .line 1048666
    :cond_4
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getWhiteList()Ljava/util/List;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v9

    .line 1048670
    :goto_2
    invoke-virtual {v3, v8, v9, v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->j(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-virtual {v1}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v1

    .line 1048677
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getUiThreadTaskConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v1

    .line 1048681
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v2

    .line 1048685
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getEnable()Z

    .line 1048686
    .line 1048687
    .line 1048688
    move-result v2

    .line 1048689
    if-eqz v2, :cond_5

    .line 1048690
    .line 1048691
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v2

    .line 1048695
    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    .line 1048696
    .line 1048697
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v8

    .line 1048701
    invoke-direct {v3, v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;)V

    .line 1048702
    .line 1048703
    .line 1048704
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->getConstraintListener()Lqfk/a;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v8

    .line 1048708
    invoke-virtual {v3, v8}, Ly0b/b;->setConstraintListener(Lqfk/a;)V

    .line 1048709
    .line 1048710
    .line 1048711
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 1048712
    .line 1048713
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048714
    .line 1048715
    .line 1048716
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v2

    .line 1048720
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getEnable()Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v2

    .line 1048724
    if-eqz v2, :cond_7

    .line 1048725
    .line 1048726
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v2

    .line 1048730
    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;

    .line 1048731
    .line 1048732
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v8

    .line 1048736
    invoke-direct {v3, v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v8

    .line 1048743
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getEnable()Z

    .line 1048744
    .line 1048745
    .line 1048746
    move-result v8

    .line 1048747
    if-nez v8, :cond_6

    .line 1048748
    .line 1048749
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->getConstraintListener()Lqfk/a;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v8

    .line 1048753
    invoke-virtual {v3, v8}, Ly0b/b;->setConstraintListener(Lqfk/a;)V

    .line 1048754
    .line 1048755
    .line 1048756
    :cond_6
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 1048757
    .line 1048758
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048759
    .line 1048760
    .line 1048761
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v2

    .line 1048765
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;->getEnable()Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v2

    .line 1048769
    if-eqz v2, :cond_8

    .line 1048770
    .line 1048771
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v2

    .line 1048775
    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 1048776
    .line 1048777
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v8

    .line 1048781
    invoke-direct {v3, v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048785
    .line 1048786
    .line 1048787
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v2

    .line 1048791
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;->getEnable()Z

    .line 1048792
    .line 1048793
    .line 1048794
    move-result v2

    .line 1048795
    if-eqz v2, :cond_9

    .line 1048796
    .line 1048797
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v2

    .line 1048801
    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 1048802
    .line 1048803
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v1

    .line 1048807
    invoke-direct {v3, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048811
    .line 1048812
    .line 1048813
    :cond_9
    invoke-virtual {v0, v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->i(Z)V

    .line 1048814
    .line 1048815
    .line 1048816
    :goto_3
    sget-object v0, Lv0b/a;->e:Lv0b/a;

    .line 1048817
    .line 1048818
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v1

    .line 1048822
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    .line 1048823
    .line 1048824
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048825
    .line 1048826
    .line 1048827
    const-class v3, Lv0b/a;

    .line 1048828
    .line 1048829
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v3

    .line 1048833
    if-eqz v3, :cond_a

    .line 1048834
    .line 1048835
    goto/16 :goto_7

    .line 1048836
    .line 1048837
    :cond_a
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048838
    .line 1048839
    .line 1048840
    invoke-virtual {v0}, Lv0b/a;->o()Lv0b/b;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v3

    .line 1048844
    invoke-virtual {v1}, Lv0b/c;->d()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-object v4

    .line 1048848
    if-nez v4, :cond_b

    .line 1048849
    .line 1048850
    move-object v4, v6

    .line 1048851
    goto :goto_4

    .line 1048852
    :cond_b
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v4

    .line 1048856
    :goto_4
    invoke-virtual {v1}, Lv0b/c;->i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v7

    .line 1048860
    if-nez v7, :cond_c

    .line 1048861
    .line 1048862
    goto :goto_5

    .line 1048863
    :cond_c
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getWhiteList()Ljava/util/List;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v6

    .line 1048867
    :goto_5
    invoke-virtual {v3, v4, v6, v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->j(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 1048868
    .line 1048869
    .line 1048870
    invoke-virtual {v1}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v1

    .line 1048874
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getChildThreadTaskConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 1048875
    .line 1048876
    .line 1048877
    move-result-object v1

    .line 1048878
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v2

    .line 1048882
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getEnable()Z

    .line 1048883
    .line 1048884
    .line 1048885
    move-result v2

    .line 1048886
    if-eqz v2, :cond_d

    .line 1048887
    .line 1048888
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v2

    .line 1048892
    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;

    .line 1048893
    .line 1048894
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 1048895
    .line 1048896
    .line 1048897
    move-result-object v4

    .line 1048898
    invoke-direct {v3, v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V

    .line 1048899
    .line 1048900
    .line 1048901
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048902
    .line 1048903
    .line 1048904
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 1048905
    .line 1048906
    .line 1048907
    move-result-object v2

    .line 1048908
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;->getEnable()Z

    .line 1048909
    .line 1048910
    .line 1048911
    move-result v2

    .line 1048912
    if-eqz v2, :cond_e

    .line 1048913
    .line 1048914
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048915
    .line 1048916
    .line 1048917
    move-result-object v2

    .line 1048918
    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 1048919
    .line 1048920
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 1048921
    .line 1048922
    .line 1048923
    move-result-object v4

    .line 1048924
    invoke-direct {v3, v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    .line 1048925
    .line 1048926
    .line 1048927
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048928
    .line 1048929
    .line 1048930
    :cond_e
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 1048931
    .line 1048932
    .line 1048933
    move-result-object v2

    .line 1048934
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;->getEnable()Z

    .line 1048935
    .line 1048936
    .line 1048937
    move-result v2

    .line 1048938
    if-eqz v2, :cond_f

    .line 1048939
    .line 1048940
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048941
    .line 1048942
    .line 1048943
    move-result-object v2

    .line 1048944
    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 1048945
    .line 1048946
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 1048947
    .line 1048948
    .line 1048949
    move-result-object v1

    .line 1048950
    invoke-direct {v3, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V

    .line 1048951
    .line 1048952
    .line 1048953
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048954
    .line 1048955
    .line 1048956
    :cond_f
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 1048957
    .line 1048958
    .line 1048959
    move-result-object v1

    .line 1048960
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v1

    .line 1048964
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048965
    .line 1048966
    .line 1048967
    move-result v2

    .line 1048968
    if-eqz v2, :cond_10

    .line 1048969
    .line 1048970
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v2

    .line 1048974
    check-cast v2, Ly0b/e;

    .line 1048975
    .line 1048976
    sget-object v3, Lv0b/a;->e:Lv0b/a;

    .line 1048977
    .line 1048978
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->getConstraintListener()Lqfk/a;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v3

    .line 1048982
    invoke-interface {v2, v3}, Ly0b/e;->setConstraintListener(Lqfk/a;)V

    .line 1048983
    .line 1048984
    .line 1048985
    goto :goto_6

    .line 1048986
    :cond_10
    invoke-virtual {v0, v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->i(Z)V

    .line 1048987
    .line 1048988
    .line 1048989
    :goto_7
    sget-object v0, Lv0b/o;->e:Lv0b/o;

    .line 1048990
    .line 1048991
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->start()V

    .line 1048992
    .line 1048993
    .line 1048994
    sget-object v0, Lv0b/a;->e:Lv0b/a;

    .line 1048995
    .line 1048996
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->start()V

    .line 1048997
    .line 1048998
    .line 1048999
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 1049000
    .line 1049001
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049002
    .line 1049003
    .line 1049004
    const-class v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 1049005
    .line 1049006
    const-string v2, "6"

    .line 1049007
    .line 1049008
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049009
    .line 1049010
    .line 1049011
    move-result v0

    .line 1049012
    if-eqz v0, :cond_11

    .line 1049013
    .line 1049014
    goto :goto_8

    .line 1049015
    :cond_11
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    .line 1049016
    .line 1049017
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a()Landroid/os/Handler;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v0

    .line 1049021
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d:Lbgk/i;

    .line 1049022
    .line 1049023
    new-instance v2, Lb1b/c;

    .line 1049024
    .line 1049025
    invoke-direct {v2, v1}, Lb1b/c;-><init>(Lbgk/i;)V

    .line 1049026
    .line 1049027
    .line 1049028
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 1049029
    .line 1049030
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 1049031
    .line 1049032
    .line 1049033
    move-result-object v1

    .line 1049034
    invoke-virtual {v1}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 1049035
    .line 1049036
    .line 1049037
    move-result-object v1

    .line 1049038
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getTimeoutTime()J

    .line 1049039
    .line 1049040
    .line 1049041
    move-result-wide v3

    .line 1049042
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1049043
    .line 1049044
    .line 1049045
    :goto_8
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d:Lv0b/c;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method
