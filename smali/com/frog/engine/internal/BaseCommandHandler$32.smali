.class public Lcom/frog/engine/internal/BaseCommandHandler$32;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$32;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 5

    .line 37879808
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$32;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$32;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879820
    .line 37879821
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->checkParamInvalid(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v0

    .line 37879825
    if-eqz v0, :cond_1

    .line 37879826
    .line 37879827
    return-void

    .line 37879828
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$32;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879829
    .line 37879830
    iget-object v1, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 37879831
    .line 37879832
    const/4 v2, -0x1

    .line 37879833
    if-nez v1, :cond_2

    .line 37879834
    .line 37879835
    const-string p1, "content is null"

    .line 37879836
    .line 37879837
    invoke-virtual {v0, v2, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37879838
    .line 37879839
    .line 37879840
    return-void

    .line 37879841
    :cond_2
    const-string v0, "interval"

    .line 37879842
    .line 37879843
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object p1

    .line 37879847
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v0

    .line 37879851
    if-eqz v0, :cond_3

    .line 37879852
    .line 37879853
    const-string p1, "normal"

    .line 37879854
    .line 37879855
    :cond_3
    const/4 v0, 0x3

    .line 37879856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    const-string v1, "ui"

    .line 37879860
    .line 37879861
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879862
    .line 37879863
    .line 37879864
    move-result v1

    .line 37879865
    if-nez v1, :cond_5

    .line 37879866
    .line 37879867
    const-string v1, "game"

    .line 37879868
    .line 37879869
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879870
    .line 37879871
    .line 37879872
    move-result p1

    .line 37879873
    if-nez p1, :cond_4

    .line 37879874
    .line 37879875
    goto :goto_0

    .line 37879876
    :cond_4
    const/4 v0, 0x1

    .line 37879877
    goto :goto_0

    .line 37879878
    :cond_5
    const/4 v0, 0x2

    .line 37879879
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$32;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879880
    .line 37879881
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 37879882
    .line 37879883
    const-string v1, "sensor"

    .line 37879884
    .line 37879885
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object p1

    .line 37879889
    check-cast p1, Landroid/hardware/SensorManager;

    .line 37879890
    .line 37879891
    if-eqz p1, :cond_7

    .line 37879892
    .line 37879893
    const/4 v1, 0x4

    .line 37879894
    const-string v3, "dqn0gtpi/goijpf0jpugspbn/DbufEponcofIcofmgs&44"

    .line 37879895
    .line 37879896
    invoke-static {p1, v1, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v4

    .line 37879900
    if-eqz v4, :cond_7

    .line 37879901
    .line 37879902
    iget-object v4, p0, Lcom/frog/engine/internal/BaseCommandHandler$32;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879903
    .line 37879904
    iget-object v4, v4, Lcom/frog/engine/internal/BaseCommandHandler;->mGyroscopeSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 37879905
    .line 37879906
    invoke-static {p1, v1, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v1

    .line 37879910
    invoke-static {p1, v4, v1, v0, v3}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 37879911
    .line 37879912
    .line 37879913
    move-result p1

    .line 37879914
    if-nez p1, :cond_6

    .line 37879915
    .line 37879916
    goto :goto_1

    .line 37879917
    :cond_6
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$32;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879918
    .line 37879919
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37879920
    .line 37879921
    .line 37879922
    goto :goto_2

    .line 37879923
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$32;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879924
    .line 37879925
    const-string v0, "sensor unsupport"

    .line 37879926
    .line 37879927
    invoke-virtual {p1, v2, v0, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37879928
    .line 37879929
    .line 37879930
    :goto_2
    return-void
.end method
