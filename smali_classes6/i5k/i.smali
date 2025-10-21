.class public Li5k/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/hardware/SensorEventListener;

.field public c:Landroid/hardware/Sensor;

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/os/Handler;

.field public h:I

.field public i:J


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)V
    .locals 0

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    iput-object p1, p0, Li5k/i;->a:Landroid/hardware/SensorManager;

    .line 102563844
    .line 102563845
    iput-object p2, p0, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 102563846
    .line 102563847
    iput-object p3, p0, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 102563848
    .line 102563849
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    .line 102563850
    .line 102563851
    .line 102563852
    move-result p1

    .line 102563853
    iput p1, p0, Li5k/i;->d:I

    .line 102563854
    .line 102563855
    iput p4, p0, Li5k/i;->e:I

    .line 102563856
    .line 102563857
    iput p5, p0, Li5k/i;->f:I

    .line 102563858
    .line 102563859
    iput-object p6, p0, Li5k/i;->g:Landroid/os/Handler;

    .line 102563860
    .line 102563861
    if-eqz p4, :cond_3

    .line 102563862
    .line 102563863
    const/4 p1, 0x1

    .line 102563864
    if-eq p4, p1, :cond_2

    .line 102563865
    .line 102563866
    const/4 p1, 0x2

    .line 102563867
    if-eq p4, p1, :cond_1

    .line 102563868
    .line 102563869
    const/4 p1, 0x3

    .line 102563870
    if-eq p4, p1, :cond_0

    .line 102563871
    .line 102563872
    goto :goto_0

    .line 102563873
    :cond_0
    const p4, 0x30d40

    .line 102563874
    .line 102563875
    .line 102563876
    goto :goto_0

    .line 102563877
    :cond_1
    const p4, 0x1046b

    .line 102563878
    .line 102563879
    .line 102563880
    goto :goto_0

    .line 102563881
    :cond_2
    const/16 p4, 0x4e20

    .line 102563882
    .line 102563883
    goto :goto_0

    .line 102563884
    :cond_3
    const/4 p4, 0x0

    .line 102563885
    :goto_0
    iput p4, p0, Li5k/i;->h:I

    .line 102563886
    .line 102563887
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "KwaiSensorParams{sensorManager="

    .line 1114118
    .line 1114119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114120
    .line 1114121
    .line 1114122
    iget-object v1, p0, Li5k/i;->a:Landroid/hardware/SensorManager;

    .line 1114123
    .line 1114124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114125
    .line 1114126
    .line 1114127
    const-string v1, ", listener="

    .line 1114128
    .line 1114129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v1, p0, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    const-string v1, ", sensorType="

    .line 1114138
    .line 1114139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    iget v1, p0, Li5k/i;->d:I

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    const-string v1, ", samplingPeriodUs="

    .line 1114148
    .line 1114149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    iget v1, p0, Li5k/i;->e:I

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v1, ", maxReportLatencyUs="

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    iget v1, p0, Li5k/i;->f:I

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v1, ", handler="

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    iget-object v1, p0, Li5k/i;->g:Landroid/os/Handler;

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    const-string v1, ", delay="

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    iget v1, p0, Li5k/i;->h:I

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114185
    .line 1114186
    .line 1114187
    const/16 v1, 0x7d

    .line 1114188
    .line 1114189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114193
    .line 1114194
    .line 1114195
    move-result-object v0

    .line 1114196
    return-object v0
.end method
