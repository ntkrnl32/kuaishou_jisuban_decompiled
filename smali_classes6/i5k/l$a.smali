.class public Li5k/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5k/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Li5k/g;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li5k/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Li5k/g;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/util/ArrayList;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Li5k/l$a;->d:Ljava/util/List;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Li5k/l$a;->b:Landroid/os/Handler;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Li5k/l$a;->c:Li5k/g;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public a(Li5k/i;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Li5k/l$a;->d:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Landroid/hardware/Sensor;)Z
    .locals 3

    .line 17235968
    iget-object v0, p0, Li5k/l$a;->d:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Li5k/i;

    .line 17235985
    .line 17235986
    iget v1, v1, Li5k/i;->d:I

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-ne v1, v2, :cond_0

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object p1, p0, Li5k/l$a;->d:Ljava/util/List;

    .line 17235999
    .line 17236000
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    return p1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 4

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    iget-object v0, p0, Li5k/l$a;->d:Ljava/util/List;

    .line 33751044
    .line 33751045
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v1

    .line 33751053
    if-eqz v1, :cond_4

    .line 33751054
    .line 33751055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    check-cast v1, Li5k/i;

    .line 33751060
    .line 33751061
    iget v2, v1, Li5k/i;->d:I

    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v3

    .line 33751067
    if-eq v2, v3, :cond_1

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    iget-object v2, p0, Li5k/l$a;->c:Li5k/g;

    .line 33751071
    .line 33751072
    iget-boolean v2, v2, Li5k/g;->enableSingleSensorThread:Z

    .line 33751073
    .line 33751074
    if-eqz v2, :cond_3

    .line 33751075
    .line 33751076
    iget-object v2, v1, Li5k/i;->g:Landroid/os/Handler;

    .line 33751077
    .line 33751078
    if-nez v2, :cond_2

    .line 33751079
    .line 33751080
    iget-object v2, p0, Li5k/l$a;->b:Landroid/os/Handler;

    .line 33751081
    .line 33751082
    :cond_2
    new-instance v3, Li5k/j;

    .line 33751083
    .line 33751084
    invoke-direct {v3, v1, p1, p2}, Li5k/j;-><init>(Li5k/i;Landroid/hardware/Sensor;I)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_3
    iget-object v1, v1, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 33751092
    .line 33751093
    invoke-interface {v1, p1, p2}, Landroid/hardware/SensorEventListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    .line 33751094
    .line 33751095
    .line 33751096
    goto :goto_0

    .line 33751097
    :cond_4
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 17235968
    if-eqz p1, :cond_5

    .line 17235969
    .line 17235970
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17235971
    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide v0

    .line 17235979
    const-wide/16 v2, 0x3e8

    .line 17235980
    .line 17235981
    div-long/2addr v0, v2

    .line 17235982
    iget-object v2, p0, Li5k/l$a;->d:Ljava/util/List;

    .line 17235983
    .line 17235984
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    if-eqz v3, :cond_5

    .line 17235993
    .line 17235994
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    check-cast v3, Li5k/i;

    .line 17235999
    .line 17236000
    iget v4, v3, Li5k/i;->d:I

    .line 17236001
    .line 17236002
    iget-object v5, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17236003
    .line 17236004
    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v5

    .line 17236008
    if-eq v4, v5, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    iget v4, v3, Li5k/i;->h:I

    .line 17236012
    .line 17236013
    int-to-float v4, v4

    .line 17236014
    iget-object v5, p0, Li5k/l$a;->c:Li5k/g;

    .line 17236015
    .line 17236016
    iget v6, v5, Li5k/g;->intervalFactor:F

    .line 17236017
    .line 17236018
    mul-float v4, v4, v6

    .line 17236019
    .line 17236020
    float-to-int v4, v4

    .line 17236021
    iget-wide v6, v3, Li5k/i;->i:J

    .line 17236022
    .line 17236023
    sub-long v6, v0, v6

    .line 17236024
    .line 17236025
    int-to-long v8, v4

    .line 17236026
    cmp-long v4, v6, v8

    .line 17236027
    .line 17236028
    if-gez v4, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    iput-wide v0, v3, Li5k/i;->i:J

    .line 17236032
    .line 17236033
    iget-boolean v4, v5, Li5k/g;->enableSingleSensorThread:Z

    .line 17236034
    .line 17236035
    if-eqz v4, :cond_4

    .line 17236036
    .line 17236037
    iget-object v4, v3, Li5k/i;->g:Landroid/os/Handler;

    .line 17236038
    .line 17236039
    if-nez v4, :cond_3

    .line 17236040
    .line 17236041
    iget-object v4, p0, Li5k/l$a;->b:Landroid/os/Handler;

    .line 17236042
    .line 17236043
    :cond_3
    new-instance v5, Li5k/k;

    .line 17236044
    .line 17236045
    invoke-direct {v5, v3, p1}, Li5k/k;-><init>(Li5k/i;Landroid/hardware/SensorEvent;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_4
    iget-object v3, v3, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 17236053
    .line 17236054
    invoke-interface {v3, p1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_5
    :goto_1
    return-void
.end method
