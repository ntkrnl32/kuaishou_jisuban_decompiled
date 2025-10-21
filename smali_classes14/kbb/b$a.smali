.class public Lkbb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkbb/b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbb/b;


# direct methods
.method public constructor <init>(Lkbb/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbb/b$a;->b:Lkbb/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 33882112
    const-class v0, Lkbb/b$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lkbb/b$a;->b:Lkbb/b;

    .line 33882124
    .line 33882125
    iget-object v0, v0, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 33882126
    .line 33882127
    monitor-enter v0

    .line 33882128
    :try_start_0
    iget-object v1, p0, Lkbb/b$a;->b:Lkbb/b;

    .line 33882129
    .line 33882130
    iget-object v1, v1, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 33882131
    .line 33882132
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result v2

    .line 33882140
    if-eqz v2, :cond_1

    .line 33882141
    .line 33882142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v2

    .line 33882146
    check-cast v2, Landroid/hardware/SensorEventListener;

    .line 33882147
    .line 33882148
    invoke-interface {v2, p1, p2}, Landroid/hardware/SensorEventListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    .line 33882149
    .line 33882150
    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_1
    monitor-exit v0

    .line 33882153
    return-void

    .line 33882154
    :catchall_0
    move-exception p1

    .line 33882155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882156
    throw p1
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 16973824
    const-class v0, Lkbb/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lkbb/b$a;->b:Lkbb/b;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    monitor-enter v0

    .line 16973840
    :try_start_0
    iget-object v1, p0, Lkbb/b$a;->b:Lkbb/b;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    check-cast v2, Landroid/hardware/SensorEventListener;

    .line 16973859
    .line 16973860
    invoke-interface {v2, p1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    monitor-exit v0

    .line 16973865
    return-void

    .line 16973866
    :catchall_0
    move-exception p1

    .line 16973867
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973868
    throw p1
.end method
