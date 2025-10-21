.class public Lcom/tachikoma/core/component/timer/TKTimer$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/timer/TKTimer;->handlerTimerCallback(Lcom/tachikoma/core/component/timer/TKTimer$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/timer/TKTimer$d;

.field public final synthetic c:J

.field public final synthetic d:Lcom/tachikoma/core/component/timer/TKTimer;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/timer/TKTimer;Lcom/tachikoma/core/component/timer/TKTimer$d;J)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->d:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 50659331
    .line 50659332
    iput-wide p3, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->c:J

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer$b;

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
    const/4 v0, 0x0

    .line 589836
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589837
    .line 589838
    iget-boolean v1, v1, Lcom/tachikoma/core/component/timer/TKTimer$d;->j:Z

    .line 589839
    .line 589840
    if-eqz v1, :cond_1

    .line 589841
    .line 589842
    return-void

    .line 589843
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589844
    .line 589845
    const/4 v2, 0x0

    .line 589846
    iput-boolean v2, v1, Lcom/tachikoma/core/component/timer/TKTimer$d;->b:Z

    .line 589847
    .line 589848
    iget-object v1, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->d:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 589849
    .line 589850
    iget-object v1, v1, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 589851
    .line 589852
    const/16 v3, 0x3ec

    .line 589853
    .line 589854
    iget-wide v4, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->c:J

    .line 589855
    .line 589856
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v4

    .line 589860
    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v3

    .line 589864
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 589865
    .line 589866
    .line 589867
    iget-object v1, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589868
    .line 589869
    iget-object v3, v1, Lcom/tachikoma/core/component/timer/TKTimer$d;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 589870
    .line 589871
    if-nez v3, :cond_2

    .line 589872
    .line 589873
    return-void

    .line 589874
    :cond_2
    iget-boolean v1, v1, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 589875
    .line 589876
    if-nez v1, :cond_3

    .line 589877
    .line 589878
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v1

    .line 589882
    const-string v3, "setTimeout"

    .line 589883
    .line 589884
    iget-object v4, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589885
    .line 589886
    iget-object v5, v4, Lcom/tachikoma/core/component/timer/TKTimer$d;->g:Ljava/lang/String;

    .line 589887
    .line 589888
    iget-object v4, v4, Lcom/tachikoma/core/component/timer/TKTimer$d;->h:Ljava/lang/String;

    .line 589889
    .line 589890
    invoke-virtual {v1, v3, v5, v4}, Ljuc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljuc/a;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    goto :goto_0

    .line 589895
    :cond_3
    move-object v1, v0

    .line 589896
    :goto_0
    iget-object v3, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589897
    .line 589898
    iget-object v3, v3, Lcom/tachikoma/core/component/timer/TKTimer$d;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 589899
    .line 589900
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v3

    .line 589904
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 589905
    .line 589906
    invoke-static {v3}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v4

    .line 589910
    if-eqz v4, :cond_4

    .line 589911
    .line 589912
    new-array v2, v2, [Ljava/lang/Object;

    .line 589913
    .line 589914
    invoke-virtual {v3, v0, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    :cond_4
    iget-object v2, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589918
    .line 589919
    iget-boolean v3, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 589920
    .line 589921
    if-nez v3, :cond_5

    .line 589922
    .line 589923
    iget-object v2, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 589924
    .line 589925
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 589926
    .line 589927
    .line 589928
    :cond_5
    if-eqz v1, :cond_7

    .line 589929
    .line 589930
    iget-object v2, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589931
    .line 589932
    iget-wide v2, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->c:J

    .line 589933
    .line 589934
    iput-wide v2, v1, Ljuc/a;->extra:J

    .line 589935
    .line 589936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589937
    .line 589938
    .line 589939
    move-result-wide v2

    .line 589940
    iget-wide v4, v1, Ljuc/a;->timeStamp:J

    .line 589941
    .line 589942
    sub-long/2addr v2, v4

    .line 589943
    iput-wide v2, v1, Ljuc/a;->duration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589944
    .line 589945
    goto :goto_1

    .line 589946
    :catchall_0
    move-exception v1

    .line 589947
    iget-object v2, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589948
    .line 589949
    if-nez v2, :cond_6

    .line 589950
    .line 589951
    const/4 v2, -0x1

    .line 589952
    const-string v3, ""

    .line 589953
    .line 589954
    invoke-static {v2, v0, v1, v3}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 589955
    .line 589956
    .line 589957
    goto :goto_1

    .line 589958
    :cond_6
    iget v0, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->i:I

    .line 589959
    .line 589960
    iget-object v2, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->g:Ljava/lang/String;

    .line 589961
    .line 589962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589965
    .line 589966
    .line 589967
    const-string v4, "repeat: "

    .line 589968
    .line 589969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    iget-object v4, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589973
    .line 589974
    iget-boolean v4, v4, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 589975
    .line 589976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    const-string v4, ", interval: "

    .line 589980
    .line 589981
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    iget-object v4, p0, Lcom/tachikoma/core/component/timer/TKTimer$b;->b:Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 589985
    .line 589986
    iget-wide v4, v4, Lcom/tachikoma/core/component/timer/TKTimer$d;->c:J

    .line 589987
    .line 589988
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v3

    .line 589995
    invoke-static {v0, v2, v1, v3}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 589996
    .line 589997
    .line 589998
    :cond_7
    :goto_1
    return-void
.end method
