.class public final Lgjd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgjd/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZJJ)V
    .locals 0

    iput-boolean p1, p0, Lgjd/b$a;->b:Z

    iput-object p2, p0, Lgjd/b$a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lgjd/b$a;->d:Z

    iput-wide p4, p0, Lgjd/b$a;->e:J

    iput-wide p6, p0, Lgjd/b$a;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    const-class v0, Lgjd/b$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 589840
    .line 589841
    const-wide v2, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 589842
    .line 589843
    .line 589844
    .line 589845
    .line 589846
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v2

    .line 589850
    const-string v3, "platform_disable_class_verify_logger_rate"

    .line 589851
    .line 589852
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    check-cast v0, Ljava/lang/Double;

    .line 589857
    .line 589858
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v1

    .line 589862
    const-string v3, "sampleRate"

    .line 589863
    .line 589864
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 589868
    .line 589869
    .line 589870
    move-result-wide v3

    .line 589871
    cmpl-double v0, v1, v3

    .line 589872
    .line 589873
    if-lez v0, :cond_1

    .line 589874
    .line 589875
    return-void

    .line 589876
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 589877
    .line 589878
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589879
    .line 589880
    .line 589881
    iget-boolean v1, p0, Lgjd/b$a;->b:Z

    .line 589882
    .line 589883
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    const-string v2, "result"

    .line 589888
    .line 589889
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 589890
    .line 589891
    .line 589892
    iget-object v1, p0, Lgjd/b$a;->c:Ljava/lang/String;

    .line 589893
    .line 589894
    const-string v2, "errorMessage"

    .line 589895
    .line 589896
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    iget-boolean v1, p0, Lgjd/b$a;->d:Z

    .line 589900
    .line 589901
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    const-string v2, "useV2"

    .line 589906
    .line 589907
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 589908
    .line 589909
    .line 589910
    sget-object v1, Lgjd/b;->a:Lgjd/b;

    .line 589911
    .line 589912
    invoke-virtual {v1}, Lgjd/b;->c()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v1

    .line 589916
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    const-string v2, "separateProcessFlag"

    .line 589921
    .line 589922
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 589923
    .line 589924
    .line 589925
    iget-wide v1, p0, Lgjd/b$a;->e:J

    .line 589926
    .line 589927
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v1

    .line 589931
    const-string v2, "wall"

    .line 589932
    .line 589933
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589934
    .line 589935
    .line 589936
    iget-wide v1, p0, Lgjd/b$a;->f:J

    .line 589937
    .line 589938
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    const-string v2, "cpu"

    .line 589943
    .line 589944
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    const-string v1, "json.toString()"

    .line 589952
    .line 589953
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589959
    .line 589960
    .line 589961
    const-string v2, "logger: "

    .line 589962
    .line 589963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v1

    .line 589973
    const-string v2, "ClassVerifyHelper"

    .line 589974
    .line 589975
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    const/16 v1, 0x13

    .line 589979
    .line 589980
    const-string v2, "platform_disable_class_verify_logger"

    .line 589981
    .line 589982
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589983
    .line 589984
    .line 589985
    return-void
.end method
