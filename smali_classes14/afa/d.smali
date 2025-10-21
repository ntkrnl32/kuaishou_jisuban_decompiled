.class public Lafa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final b:Lcfa/c;

.field public final c:Lcfa/a;

.field public final d:Lcfa/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcfa/c;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcfa/c;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lafa/d;->b:Lcfa/c;

    .line 262153
    .line 262154
    new-instance v0, Lcfa/a;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcfa/a;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lafa/d;->c:Lcfa/a;

    .line 262160
    .line 262161
    new-instance v0, Lcfa/b;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcfa/b;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lafa/d;->d:Lcfa/b;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 16973824
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const/4 v2, 0x2

    .line 16973832
    const/4 v3, 0x1

    .line 16973833
    if-eq v0, v3, :cond_2

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_1

    .line 16973836
    .line 16973837
    const/16 v4, 0x9

    .line 16973838
    .line 16973839
    if-eq v0, v4, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v0, p0, Lafa/d;->d:Lcfa/b;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973845
    .line 16973846
    aget v1, p1, v1

    .line 16973847
    .line 16973848
    iput v1, v0, Lcfa/b;->a:F

    .line 16973849
    .line 16973850
    aget v1, p1, v3

    .line 16973851
    .line 16973852
    iput v1, v0, Lcfa/b;->b:F

    .line 16973853
    .line 16973854
    aget p1, p1, v2

    .line 16973855
    .line 16973856
    iput p1, v0, Lcfa/b;->c:F

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget-object v0, p0, Lafa/d;->b:Lcfa/c;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973862
    .line 16973863
    aget v1, p1, v1

    .line 16973864
    .line 16973865
    iput v1, v0, Lcfa/c;->a:F

    .line 16973866
    .line 16973867
    aget v1, p1, v3

    .line 16973868
    .line 16973869
    iput v1, v0, Lcfa/c;->b:F

    .line 16973870
    .line 16973871
    aget p1, p1, v2

    .line 16973872
    .line 16973873
    iput p1, v0, Lcfa/c;->c:F

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget-object v0, p0, Lafa/d;->c:Lcfa/a;

    .line 16973877
    .line 16973878
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973879
    .line 16973880
    aget v1, p1, v1

    .line 16973881
    .line 16973882
    iput v1, v0, Lcfa/a;->a:F

    .line 16973883
    .line 16973884
    aget v1, p1, v3

    .line 16973885
    .line 16973886
    iput v1, v0, Lcfa/a;->b:F

    .line 16973887
    .line 16973888
    aget p1, p1, v2

    .line 16973889
    .line 16973890
    iput p1, v0, Lcfa/a;->c:F

    .line 16973891
    .line 16973892
    :goto_0
    return-void
.end method
