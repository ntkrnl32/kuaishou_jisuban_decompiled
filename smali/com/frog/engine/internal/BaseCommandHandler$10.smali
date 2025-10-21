.class public Lcom/frog/engine/internal/BaseCommandHandler$10;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$10;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 6

    .line 37879808
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$10;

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
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879820
    .line 37879821
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 37879822
    .line 37879823
    .line 37879824
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$10;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879825
    .line 37879826
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 37879827
    .line 37879828
    const-string v2, ""

    .line 37879829
    .line 37879830
    const/4 v3, 0x0

    .line 37879831
    if-eqz v1, :cond_2

    .line 37879832
    .line 37879833
    invoke-virtual {v1}, Lcom/frog/engine/storage/FrogStorageManager;->storageIsFull()Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v1

    .line 37879837
    if-eqz v1, :cond_2

    .line 37879838
    .line 37879839
    if-eqz p2, :cond_1

    .line 37879840
    .line 37879841
    const/16 p1, -0x271a

    .line 37879842
    .line 37879843
    invoke-static {p1, v2, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object p1

    .line 37879847
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879848
    .line 37879849
    .line 37879850
    invoke-virtual {p2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879851
    .line 37879852
    .line 37879853
    :cond_1
    return-void

    .line 37879854
    :cond_2
    if-eqz p1, :cond_5

    .line 37879855
    .line 37879856
    :try_start_0
    const-string v1, "key"

    .line 37879857
    .line 37879858
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object v1

    .line 37879862
    new-instance v4, Lorg/json/JSONObject;

    .line 37879863
    .line 37879864
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 37879865
    .line 37879866
    .line 37879867
    invoke-static {p1, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p1

    .line 37879874
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p1

    .line 37879878
    if-eqz p1, :cond_4

    .line 37879879
    .line 37879880
    array-length p1, p1

    .line 37879881
    const/high16 v5, 0x100000

    .line 37879882
    .line 37879883
    if-le p1, v5, :cond_4

    .line 37879884
    .line 37879885
    const/4 p1, -0x1

    .line 37879886
    const-string v1, "need less than 1mb "

    .line 37879887
    .line 37879888
    invoke-static {p1, v1, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object p1

    .line 37879892
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879893
    .line 37879894
    .line 37879895
    if-eqz p2, :cond_3

    .line 37879896
    .line 37879897
    invoke-virtual {p2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879898
    .line 37879899
    .line 37879900
    :cond_3
    return-void

    .line 37879901
    :cond_4
    new-instance p1, Lcom/frog/engine/internal/BaseCommandHandler$10$1;

    .line 37879902
    .line 37879903
    invoke-direct {p1, p0, v1, v4}, Lcom/frog/engine/internal/BaseCommandHandler$10$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$10;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879907
    .line 37879908
    .line 37879909
    goto :goto_0

    .line 37879910
    :catch_0
    move-exception p1

    .line 37879911
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object p1

    .line 37879915
    const-string v1, "BaseCommandHandler"

    .line 37879916
    .line 37879917
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879918
    .line 37879919
    .line 37879920
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 37879921
    .line 37879922
    const/4 p1, 0x1

    .line 37879923
    invoke-static {p1, v2, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object p1

    .line 37879927
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {p2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879931
    .line 37879932
    .line 37879933
    :cond_6
    return-void
.end method
