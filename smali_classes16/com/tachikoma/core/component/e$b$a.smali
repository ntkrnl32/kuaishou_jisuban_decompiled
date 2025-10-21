.class public Lcom/tachikoma/core/component/e$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/e$b;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/tachikoma/core/component/e$b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e$b;IIII)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 85131265
    .line 85131266
    iput p2, p0, Lcom/tachikoma/core/component/e$b$a;->b:I

    .line 85131267
    .line 85131268
    iput p3, p0, Lcom/tachikoma/core/component/e$b$a;->c:I

    .line 85131269
    .line 85131270
    iput p4, p0, Lcom/tachikoma/core/component/e$b$a;->d:I

    .line 85131271
    .line 85131272
    iput p5, p0, Lcom/tachikoma/core/component/e$b$a;->e:I

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/e$b$a;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 589836
    .line 589837
    iget-boolean v1, v0, Lcom/tachikoma/core/component/e$b;->b:Z

    .line 589838
    .line 589839
    const/4 v2, 0x3

    .line 589840
    const/4 v3, 0x2

    .line 589841
    const/4 v4, 0x1

    .line 589842
    const/4 v5, 0x4

    .line 589843
    const/4 v6, 0x0

    .line 589844
    const/4 v7, 0x0

    .line 589845
    if-eqz v1, :cond_4

    .line 589846
    .line 589847
    iget-object v0, v0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 589848
    .line 589849
    iput-boolean v7, v0, Lcom/tachikoma/core/component/e;->mHasLayoutListener:Z

    .line 589850
    .line 589851
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589852
    .line 589853
    if-eqz v0, :cond_3

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 589860
    .line 589861
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v1

    .line 589865
    if-nez v1, :cond_1

    .line 589866
    .line 589867
    goto :goto_1

    .line 589868
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 589869
    .line 589870
    iget-object v1, v1, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 589871
    .line 589872
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v1

    .line 589876
    if-eqz v1, :cond_2

    .line 589877
    .line 589878
    return-void

    .line 589879
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 589884
    .line 589885
    new-array v5, v5, [Ljava/lang/Object;

    .line 589886
    .line 589887
    iget v8, p0, Lcom/tachikoma/core/component/e$b$a;->b:I

    .line 589888
    .line 589889
    int-to-float v8, v8

    .line 589890
    invoke-static {v8}, Lxuc/w;->e(F)F

    .line 589891
    .line 589892
    .line 589893
    move-result v8

    .line 589894
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v8

    .line 589898
    aput-object v8, v5, v7

    .line 589899
    .line 589900
    iget v7, p0, Lcom/tachikoma/core/component/e$b$a;->c:I

    .line 589901
    .line 589902
    int-to-float v7, v7

    .line 589903
    invoke-static {v7}, Lxuc/w;->e(F)F

    .line 589904
    .line 589905
    .line 589906
    move-result v7

    .line 589907
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v7

    .line 589911
    aput-object v7, v5, v4

    .line 589912
    .line 589913
    iget v4, p0, Lcom/tachikoma/core/component/e$b$a;->d:I

    .line 589914
    .line 589915
    int-to-float v4, v4

    .line 589916
    invoke-static {v4}, Lxuc/w;->e(F)F

    .line 589917
    .line 589918
    .line 589919
    move-result v4

    .line 589920
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v4

    .line 589924
    aput-object v4, v5, v3

    .line 589925
    .line 589926
    iget v3, p0, Lcom/tachikoma/core/component/e$b$a;->e:I

    .line 589927
    .line 589928
    int-to-float v3, v3

    .line 589929
    invoke-static {v3}, Lxuc/w;->e(F)F

    .line 589930
    .line 589931
    .line 589932
    move-result v3

    .line 589933
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v3

    .line 589937
    aput-object v3, v5, v2

    .line 589938
    .line 589939
    invoke-virtual {v1, v6, v5}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589940
    .line 589941
    .line 589942
    goto :goto_0

    .line 589943
    :catchall_0
    move-exception v1

    .line 589944
    :try_start_1
    iget-object v2, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 589945
    .line 589946
    iget-object v2, v2, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 589947
    .line 589948
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v2

    .line 589952
    invoke-static {v2, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589953
    .line 589954
    .line 589955
    :goto_0
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 589956
    .line 589957
    .line 589958
    goto/16 :goto_3

    .line 589959
    .line 589960
    :catchall_1
    move-exception v1

    .line 589961
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 589962
    .line 589963
    .line 589964
    throw v1

    .line 589965
    :cond_3
    :goto_1
    return-void

    .line 589966
    :cond_4
    iget-object v0, v0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 589967
    .line 589968
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589969
    .line 589970
    if-eqz v0, :cond_7

    .line 589971
    .line 589972
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 589977
    .line 589978
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 589979
    .line 589980
    .line 589981
    move-result v0

    .line 589982
    if-nez v0, :cond_5

    .line 589983
    .line 589984
    goto :goto_4

    .line 589985
    :cond_5
    iget-object v0, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 589986
    .line 589987
    iget-object v0, v0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 589988
    .line 589989
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 589990
    .line 589991
    .line 589992
    move-result v0

    .line 589993
    if-eqz v0, :cond_6

    .line 589994
    .line 589995
    return-void

    .line 589996
    :cond_6
    :try_start_2
    iget-object v0, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 589997
    .line 589998
    iget-object v0, v0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 589999
    .line 590000
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 590001
    .line 590002
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v0

    .line 590006
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 590007
    .line 590008
    new-array v1, v5, [Ljava/lang/Object;

    .line 590009
    .line 590010
    iget v5, p0, Lcom/tachikoma/core/component/e$b$a;->b:I

    .line 590011
    .line 590012
    int-to-float v5, v5

    .line 590013
    invoke-static {v5}, Lxuc/w;->e(F)F

    .line 590014
    .line 590015
    .line 590016
    move-result v5

    .line 590017
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v5

    .line 590021
    aput-object v5, v1, v7

    .line 590022
    .line 590023
    iget v5, p0, Lcom/tachikoma/core/component/e$b$a;->c:I

    .line 590024
    .line 590025
    int-to-float v5, v5

    .line 590026
    invoke-static {v5}, Lxuc/w;->e(F)F

    .line 590027
    .line 590028
    .line 590029
    move-result v5

    .line 590030
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590031
    .line 590032
    .line 590033
    move-result-object v5

    .line 590034
    aput-object v5, v1, v4

    .line 590035
    .line 590036
    iget v4, p0, Lcom/tachikoma/core/component/e$b$a;->d:I

    .line 590037
    .line 590038
    int-to-float v4, v4

    .line 590039
    invoke-static {v4}, Lxuc/w;->e(F)F

    .line 590040
    .line 590041
    .line 590042
    move-result v4

    .line 590043
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v4

    .line 590047
    aput-object v4, v1, v3

    .line 590048
    .line 590049
    iget v3, p0, Lcom/tachikoma/core/component/e$b$a;->e:I

    .line 590050
    .line 590051
    int-to-float v3, v3

    .line 590052
    invoke-static {v3}, Lxuc/w;->e(F)F

    .line 590053
    .line 590054
    .line 590055
    move-result v3

    .line 590056
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v3

    .line 590060
    aput-object v3, v1, v2

    .line 590061
    .line 590062
    invoke-virtual {v0, v6, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 590063
    .line 590064
    .line 590065
    goto :goto_2

    .line 590066
    :catchall_2
    move-exception v0

    .line 590067
    :try_start_3
    iget-object v1, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 590068
    .line 590069
    iget-object v1, v1, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 590070
    .line 590071
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v1

    .line 590075
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 590076
    .line 590077
    .line 590078
    :goto_2
    iget-object v0, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 590079
    .line 590080
    iget-object v0, v0, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 590081
    .line 590082
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 590083
    .line 590084
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 590085
    .line 590086
    .line 590087
    :goto_3
    return-void

    .line 590088
    :catchall_3
    move-exception v0

    .line 590089
    iget-object v1, p0, Lcom/tachikoma/core/component/e$b$a;->f:Lcom/tachikoma/core/component/e$b;

    .line 590090
    .line 590091
    iget-object v1, v1, Lcom/tachikoma/core/component/e$b;->d:Lcom/tachikoma/core/component/e;

    .line 590092
    .line 590093
    iget-object v1, v1, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 590094
    .line 590095
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 590096
    .line 590097
    .line 590098
    throw v0

    .line 590099
    :cond_7
    :goto_4
    return-void
.end method
