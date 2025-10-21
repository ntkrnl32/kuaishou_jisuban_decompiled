.class public final Lbj0/j5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/j5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/j5;


# direct methods
.method public constructor <init>(Lbj0/j5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/j5$a;->b:Lbj0/j5;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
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
    const-class v0, Lbj0/j5$a;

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
    iget-object v0, p0, Lbj0/j5$a;->b:Lbj0/j5;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lbj0/e4;->gf()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    const/4 v0, 0x0

    .line 16973860
    :goto_0
    const/4 v1, 0x1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-ne v3, v1, :cond_4

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lbj0/j5$a;->b:Lbj0/j5;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973874
    .line 16973875
    iput-object p1, v0, Lbj0/j5;->h0:[F

    .line 16973876
    .line 16973877
    iget-object p1, v0, Lbj0/j5;->j0:Lbj0/j5$b;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_4
    :goto_1
    const/4 v1, 0x2

    .line 16973884
    if-nez v0, :cond_5

    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-ne v0, v1, :cond_6

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lbj0/j5$a;->b:Lbj0/j5;

    .line 16973894
    .line 16973895
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973896
    .line 16973897
    iput-object p1, v0, Lbj0/j5;->i0:[F

    .line 16973898
    .line 16973899
    iget-object p1, v0, Lbj0/j5;->j0:Lbj0/j5$b;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_6
    :goto_2
    return-void
.end method
