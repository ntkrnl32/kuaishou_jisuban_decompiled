.class public final Ln2b/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const/4 v1, 0x5

    .line 16973835
    if-ne v0, v1, :cond_0

    .line 16973836
    .line 16973837
    sget-object v0, Ln2b/g;->f:Ln2b/g;

    .line 16973838
    .line 16973839
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    aget v0, v0, v1

    .line 16973843
    .line 16973844
    sput v0, Ln2b/g;->d:F

    .line 16973845
    .line 16973846
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v2

    .line 16973850
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973851
    .line 16973852
    aget v0, v0, v1

    .line 16973853
    .line 16973854
    sget-object v1, Lm2b/b;->w:Lm2b/b;

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2, v3, v0}, Lm2b/b;->a(JF)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :catchall_0
    move-exception p1

    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_0
    :goto_0
    sget-object v0, Ln2b/g;->f:Ln2b/g;

    .line 16973863
    .line 16973864
    sget-object v0, Ln2b/g;->c:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Ln2b/h;

    .line 16973881
    .line 16973882
    invoke-interface {v1, p1}, Ln2b/h;->onSensorChanged(Landroid/hardware/SensorEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :goto_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v0, "Log.getStackTraceString(t)"

    .line 16973891
    .line 16973892
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    return-void
.end method
