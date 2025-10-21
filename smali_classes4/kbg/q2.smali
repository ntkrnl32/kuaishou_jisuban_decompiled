.class public final synthetic Lkbg/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/q2;->b:Ljava/lang/String;

    iput-object p2, p0, Lkbg/q2;->c:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    iput p3, p0, Lkbg/q2;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    iget-object v0, p0, Lkbg/q2;->b:Ljava/lang/String;

    .line 851969
    .line 851970
    iget-object v1, p0, Lkbg/q2;->c:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    .line 851971
    .line 851972
    iget v2, p0, Lkbg/q2;->d:I

    .line 851973
    .line 851974
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 851975
    .line 851976
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 851977
    .line 851978
    .line 851979
    const v4, 0x4b316083    # 1.1624579E7f

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v5

    .line 851986
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 851987
    .line 851988
    const-wide/16 v6, 0x0

    .line 851989
    .line 851990
    const/16 v8, 0x32

    .line 851991
    .line 851992
    invoke-interface {v5, v6, v7, v8}, Lkbg/s0;->d(JI)Ljava/util/List;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v5

    .line 851996
    const-string v6, "path"

    .line 851997
    .line 851998
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 851999
    .line 852000
    .line 852001
    const-string v0, "clipped_stid"

    .line 852002
    .line 852003
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v6

    .line 852007
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852012
    .line 852013
    .line 852014
    const-string v0, "total_length"

    .line 852015
    .line 852016
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 852017
    .line 852018
    .line 852019
    const-string v0, "user_trace"

    .line 852020
    .line 852021
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 852037
    .line 852038
    const-string v1, "CLIPPED_STID_LENGTH_ERROR"

    .line 852039
    .line 852040
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v2

    .line 852044
    const/4 v3, 0x1

    .line 852045
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852046
    .line 852047
    .line 852048
    goto :goto_0

    .line 852049
    :catch_0
    move-exception v0

    .line 852050
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    const-string v2, "LoggingSdkLogUtils"

    .line 852055
    .line 852056
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 852060
    .line 852061
    .line 852062
    :goto_0
    return-void
.end method
