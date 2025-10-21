.class public final Lqq0/q$a;
.super Lpq0/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqq0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lpq0/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 16973824
    const-class v0, Lqq0/q$a;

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v1, 0x4

    .line 16973847
    if-eq v0, v1, :cond_1

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973851
    .line 16973852
    array-length v0, p1

    .line 16973853
    const/4 v1, 0x3

    .line 16973854
    if-eq v0, v1, :cond_2

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    const/4 v0, 0x0

    .line 16973858
    aget v0, p1, v0

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    aget v2, p1, v1

    .line 16973862
    .line 16973863
    const/4 v3, 0x2

    .line 16973864
    aget p1, p1, v3

    .line 16973865
    .line 16973866
    sget-object v3, Lqq0/q;->a:Lqq0/q;

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Lqq0/q;->e()Lrq0/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    const v5, 0x3c23d70a    # 0.01f

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    const-string v6, "gyroscope"

    .line 16973880
    .line 16973881
    const-string v7, "gyroscopeSlop"

    .line 16973882
    .line 16973883
    invoke-virtual {v4, v6, v7, v5}, Lrq0/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    check-cast v4, Ljava/lang/Number;

    .line 16973888
    .line 16973889
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    const/4 v5, 0x0

    .line 16973894
    cmpl-float v0, v0, v4

    .line 16973895
    .line 16973896
    if-gtz v0, :cond_4

    .line 16973897
    .line 16973898
    cmpl-float v0, v2, v4

    .line 16973899
    .line 16973900
    if-gtz v0, :cond_4

    .line 16973901
    .line 16973902
    cmpl-float p1, p1, v4

    .line 16973903
    .line 16973904
    if-lez p1, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    invoke-virtual {v3}, Lqq0/q;->h()Lsq0/c;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-virtual {p1}, Lsq0/c;->b()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-eqz p1, :cond_5

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Lqq0/q;->h()Lsq0/c;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {v3, p1, v5, v1, v5}, Lqq0/q;->d(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lqq0/q;->h()Lsq0/c;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-virtual {p1}, Lsq0/c;->b()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    if-nez p1, :cond_5

    .line 16973934
    .line 16973935
    invoke-virtual {v3}, Lqq0/q;->h()Lsq0/c;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-static {v3, p1, v5, v1, v5}, Lqq0/q;->A(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_5
    :goto_1
    return-void
.end method
