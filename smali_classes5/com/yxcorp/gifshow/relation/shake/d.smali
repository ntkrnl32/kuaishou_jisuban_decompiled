.class public final synthetic Lcom/yxcorp/gifshow/relation/shake/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/shake/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/shake/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/shake/d;->b:Lcom/yxcorp/gifshow/relation/shake/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lpgi/a;

    .line 16973825
    .line 16973826
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "dqn0zzdqsr/ijhtjpy/tfnbvjqo0tjbmf0TjbmfFfvfeuqs"

    .line 16973832
    .line 16973833
    const-string v2, "ShakeFriends"

    .line 16973834
    .line 16973835
    const-class v3, Lpgi/a;

    .line 16973836
    .line 16973837
    const-string v4, "3"

    .line 16973838
    .line 16973839
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    if-eqz v3, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    :try_start_0
    const-string v3, "sensor"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Landroid/hardware/SensorManager;

    .line 16973853
    .line 16973854
    iput-object v0, p1, Lpgi/a;->d:Landroid/hardware/SensorManager;

    .line 16973855
    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v3, 0x1

    .line 16973860
    invoke-static {v0, v3, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "start shake sensor mShakingSensorSamplingRate="

    .line 16973872
    .line 16973873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v4, Llnb/j;->u:Lls/x;

    .line 16973877
    .line 16973878
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v3, p1, Lpgi/a;->d:Landroid/hardware/SensorManager;

    .line 16973893
    .line 16973894
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    check-cast v4, Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v4

    .line 16973904
    invoke-static {v3, p1, v0, v4, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :catch_0
    move-exception p1

    .line 16973909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v1, "Unexpected exception on start "

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_2
    :goto_0
    return-void
.end method
