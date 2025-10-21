.class public final Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/StartAccelerometerFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:[F

.field public e:[F

.field public final f:F

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V
    .locals 1

    .line 40501248
    const-string/jumbo v0, "webView"

    .line 40501249
    .line 40501250
    .line 40501251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501252
    .line 40501253
    .line 40501254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501255
    .line 40501256
    .line 40501257
    iput p2, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->g:I

    .line 40501258
    .line 40501259
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 40501260
    .line 40501261
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40501262
    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:Ljava/lang/ref/WeakReference;

    .line 40501265
    .line 40501266
    const/high16 p1, 0x3f000000    # 0.5f

    .line 40501267
    .line 40501268
    iput p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->f:F

    .line 40501269
    .line 40501270
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 18939904
    const-class v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;

    .line 18939905
    .line 18939906
    const-string v1, "1"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v0

    .line 18939912
    if-eqz v0, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:Ljava/lang/ref/WeakReference;

    .line 18939916
    .line 18939917
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18939918
    .line 18939919
    .line 18939920
    move-result-object v0

    .line 18939921
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18939922
    .line 18939923
    if-eqz v0, :cond_c

    .line 18939924
    .line 18939925
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 18939926
    .line 18939927
    .line 18939928
    move-result v0

    .line 18939929
    const/4 v1, 0x1

    .line 18939930
    if-eq v0, v1, :cond_1

    .line 18939931
    .line 18939932
    goto/16 :goto_2

    .line 18939933
    .line 18939934
    :cond_1
    if-nez p1, :cond_2

    .line 18939935
    .line 18939936
    return-void

    .line 18939937
    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 18939938
    .line 18939939
    const-string v2, "event.sensor"

    .line 18939940
    .line 18939941
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939942
    .line 18939943
    .line 18939944
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 18939945
    .line 18939946
    .line 18939947
    move-result v0

    .line 18939948
    const-string v2, "accelerometer-change"

    .line 18939949
    .line 18939950
    const-wide/16 v3, 0x0

    .line 18939951
    .line 18939952
    const/4 v5, 0x0

    .line 18939953
    const/4 v6, 0x2

    .line 18939954
    const v7, 0x411ccccd    # 9.8f

    .line 18939955
    .line 18939956
    .line 18939957
    if-eq v0, v1, :cond_9

    .line 18939958
    .line 18939959
    if-eq v0, v6, :cond_6

    .line 18939960
    .line 18939961
    const/16 v8, 0xa

    .line 18939962
    .line 18939963
    if-eq v0, v8, :cond_3

    .line 18939964
    .line 18939965
    goto/16 :goto_2

    .line 18939966
    .line 18939967
    :cond_3
    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:J

    .line 18939968
    .line 18939969
    cmp-long v0, v8, v3

    .line 18939970
    .line 18939971
    if-eqz v0, :cond_4

    .line 18939972
    .line 18939973
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18939974
    .line 18939975
    .line 18939976
    move-result-wide v3

    .line 18939977
    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:J

    .line 18939978
    .line 18939979
    sub-long/2addr v3, v8

    .line 18939980
    iget v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->g:I

    .line 18939981
    .line 18939982
    int-to-long v8, v0

    .line 18939983
    cmp-long v0, v3, v8

    .line 18939984
    .line 18939985
    if-gez v0, :cond_4

    .line 18939986
    .line 18939987
    return-void

    .line 18939988
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18939989
    .line 18939990
    .line 18939991
    move-result-wide v3

    .line 18939992
    iput-wide v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:J

    .line 18939993
    .line 18939994
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18939995
    .line 18939996
    if-eqz p1, :cond_5

    .line 18939997
    .line 18939998
    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;

    .line 18939999
    .line 18940000
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;-><init>()V

    .line 18940001
    .line 18940002
    .line 18940003
    aget v3, p1, v5

    .line 18940004
    .line 18940005
    div-float/2addr v3, v7

    .line 18940006
    iput v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->x:F

    .line 18940007
    .line 18940008
    aget v1, p1, v1

    .line 18940009
    .line 18940010
    div-float/2addr v1, v7

    .line 18940011
    iput v1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->y:F

    .line 18940012
    .line 18940013
    aget p1, p1, v6

    .line 18940014
    .line 18940015
    div-float/2addr p1, v7

    .line 18940016
    iput p1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->z:F

    .line 18940017
    .line 18940018
    iget-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:Ljava/lang/ref/WeakReference;

    .line 18940019
    .line 18940020
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18940021
    .line 18940022
    .line 18940023
    move-result-object p1

    .line 18940024
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18940025
    .line 18940026
    if-eqz p1, :cond_c

    .line 18940027
    .line 18940028
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 18940029
    .line 18940030
    .line 18940031
    move-result-object v1

    .line 18940032
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18940033
    .line 18940034
    .line 18940035
    move-result-object v0

    .line 18940036
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 18940037
    .line 18940038
    .line 18940039
    goto/16 :goto_2

    .line 18940040
    .line 18940041
    :cond_5
    return-void

    .line 18940042
    :cond_6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18940043
    .line 18940044
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18940045
    .line 18940046
    .line 18940047
    move-result-object p1

    .line 18940048
    check-cast p1, [F

    .line 18940049
    .line 18940050
    iget-object v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->e:[F

    .line 18940051
    .line 18940052
    if-nez v0, :cond_7

    .line 18940053
    .line 18940054
    goto :goto_1

    .line 18940055
    :cond_7
    array-length v1, p1

    .line 18940056
    :goto_0
    if-ge v5, v1, :cond_8

    .line 18940057
    .line 18940058
    aget v2, v0, v5

    .line 18940059
    .line 18940060
    iget v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->f:F

    .line 18940061
    .line 18940062
    aget v4, p1, v5

    .line 18940063
    .line 18940064
    aget v6, v0, v5

    .line 18940065
    .line 18940066
    sub-float/2addr v4, v6

    .line 18940067
    mul-float v3, v3, v4

    .line 18940068
    .line 18940069
    add-float/2addr v2, v3

    .line 18940070
    aput v2, v0, v5

    .line 18940071
    .line 18940072
    add-int/lit8 v5, v5, 0x1

    .line 18940073
    .line 18940074
    goto :goto_0

    .line 18940075
    :cond_8
    move-object p1, v0

    .line 18940076
    :goto_1
    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->e:[F

    .line 18940077
    .line 18940078
    goto/16 :goto_2

    .line 18940079
    .line 18940080
    :cond_9
    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:J

    .line 18940081
    .line 18940082
    cmp-long v0, v8, v3

    .line 18940083
    .line 18940084
    if-eqz v0, :cond_a

    .line 18940085
    .line 18940086
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18940087
    .line 18940088
    .line 18940089
    move-result-wide v3

    .line 18940090
    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:J

    .line 18940091
    .line 18940092
    sub-long/2addr v3, v8

    .line 18940093
    iget v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->g:I

    .line 18940094
    .line 18940095
    int-to-long v8, v0

    .line 18940096
    cmp-long v0, v3, v8

    .line 18940097
    .line 18940098
    if-gez v0, :cond_a

    .line 18940099
    .line 18940100
    return-void

    .line 18940101
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18940102
    .line 18940103
    .line 18940104
    move-result-wide v3

    .line 18940105
    iput-wide v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:J

    .line 18940106
    .line 18940107
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18940108
    .line 18940109
    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->d:[F

    .line 18940110
    .line 18940111
    if-eqz p1, :cond_c

    .line 18940112
    .line 18940113
    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;

    .line 18940114
    .line 18940115
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;-><init>()V

    .line 18940116
    .line 18940117
    .line 18940118
    aget v3, p1, v5

    .line 18940119
    .line 18940120
    div-float/2addr v3, v7

    .line 18940121
    iput v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->x:F

    .line 18940122
    .line 18940123
    aget v3, p1, v1

    .line 18940124
    .line 18940125
    div-float/2addr v3, v7

    .line 18940126
    iput v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->y:F

    .line 18940127
    .line 18940128
    aget v3, p1, v6

    .line 18940129
    .line 18940130
    div-float/2addr v3, v7

    .line 18940131
    iput v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->z:F

    .line 18940132
    .line 18940133
    if-eqz p1, :cond_b

    .line 18940134
    .line 18940135
    iget-object v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->e:[F

    .line 18940136
    .line 18940137
    if-eqz v3, :cond_b

    .line 18940138
    .line 18940139
    const/16 v4, 0x9

    .line 18940140
    .line 18940141
    new-array v7, v4, [F

    .line 18940142
    .line 18940143
    new-array v4, v4, [F

    .line 18940144
    .line 18940145
    invoke-static {v7, v4, p1, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 18940146
    .line 18940147
    .line 18940148
    move-result p1

    .line 18940149
    if-eqz p1, :cond_b

    .line 18940150
    .line 18940151
    const/4 p1, 0x3

    .line 18940152
    new-array p1, p1, [F

    .line 18940153
    .line 18940154
    invoke-static {v7, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 18940155
    .line 18940156
    .line 18940157
    aget v3, p1, v5

    .line 18940158
    .line 18940159
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940160
    .line 18940161
    .line 18940162
    move-result-object v3

    .line 18940163
    iput-object v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->azimuth:Ljava/lang/Float;

    .line 18940164
    .line 18940165
    aget v1, p1, v1

    .line 18940166
    .line 18940167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940168
    .line 18940169
    .line 18940170
    move-result-object v1

    .line 18940171
    iput-object v1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->pitch:Ljava/lang/Float;

    .line 18940172
    .line 18940173
    aget p1, p1, v6

    .line 18940174
    .line 18940175
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940176
    .line 18940177
    .line 18940178
    move-result-object p1

    .line 18940179
    iput-object p1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->roll:Ljava/lang/Float;

    .line 18940180
    .line 18940181
    :cond_b
    iget-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:Ljava/lang/ref/WeakReference;

    .line 18940182
    .line 18940183
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18940184
    .line 18940185
    .line 18940186
    move-result-object p1

    .line 18940187
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18940188
    .line 18940189
    if-eqz p1, :cond_c

    .line 18940190
    .line 18940191
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 18940192
    .line 18940193
    .line 18940194
    move-result-object v1

    .line 18940195
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18940196
    .line 18940197
    .line 18940198
    move-result-object v0

    .line 18940199
    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 18940200
    .line 18940201
    .line 18940202
    :cond_c
    :goto_2
    return-void
.end method
