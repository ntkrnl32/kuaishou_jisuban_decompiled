.class public abstract Ljz0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final g:Liib/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "switchKey"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "typeOfT"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "logTag"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934672
    .line 84934673
    .line 84934674
    iput-object p1, p0, Ljz0/d;->a:Ljava/lang/String;

    .line 84934675
    .line 84934676
    iput-object p2, p0, Ljz0/d;->b:Ljava/lang/reflect/Type;

    .line 84934677
    .line 84934678
    iput-object p3, p0, Ljz0/d;->c:Ljava/lang/String;

    .line 84934679
    .line 84934680
    iput-object p4, p0, Ljz0/d;->d:Lkotlin/Pair;

    .line 84934681
    .line 84934682
    iput-object p5, p0, Ljz0/d;->e:Ljava/lang/String;

    .line 84934683
    .line 84934684
    invoke-virtual {p0}, Ljz0/d;->b()Ljava/lang/Object;

    .line 84934685
    .line 84934686
    .line 84934687
    move-result-object p1

    .line 84934688
    iput-object p1, p0, Ljz0/d;->f:Ljava/lang/Object;

    .line 84934689
    .line 84934690
    new-instance p1, Ljz0/d$a;

    .line 84934691
    .line 84934692
    invoke-direct {p1, p0}, Ljz0/d$a;-><init>(Ljz0/d;)V

    .line 84934693
    .line 84934694
    .line 84934695
    iput-object p1, p0, Ljz0/d;->g:Liib/b;

    .line 84934696
    .line 84934697
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    const-class v0, Ljz0/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Ljz0/d;->f:Ljava/lang/Object;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Ljz0/d;->b()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Ljz0/d;->f:Ljava/lang/Object;

    .line 262166
    .line 262167
    :cond_1
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 393216
    const-class v0, Ljz0/d;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    return-object v0

    .line 393229
    :cond_0
    const/4 v0, 0x0

    .line 393230
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    iget-object v2, p0, Ljz0/d;->a:Ljava/lang/String;

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-virtual {p0, v1}, Ljz0/d;->c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393244
    :goto_0
    invoke-virtual {p0}, Ljz0/d;->e()V

    .line 393245
    .line 393246
    .line 393247
    goto :goto_1

    .line 393248
    :catchall_0
    move-exception v1

    .line 393249
    :try_start_1
    sget-object v2, Ljz0/e;->a:Llz0/x$a;

    .line 393250
    .line 393251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v4, p0, Ljz0/d;->c:Ljava/lang/String;

    .line 393257
    .line 393258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v4, "#obtain ["

    .line 393262
    .line 393263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v4, p0, Ljz0/d;->a:Ljava/lang/String;

    .line 393267
    .line 393268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v4, "] : catch Throwable = "

    .line 393272
    .line 393273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    const/4 v3, 0x2

    .line 393284
    invoke-static {v2, v1, v0, v3, v0}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393285
    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :goto_1
    return-object v0

    .line 393289
    :catchall_1
    move-exception v0

    .line 393290
    invoke-virtual {p0}, Ljz0/d;->e()V

    .line 393291
    .line 393292
    .line 393293
    throw v0
.end method

.method public final c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ")TT;"
        }
    .end annotation

    .line 16973824
    const-string v0, "#obtain ["

    .line 16973825
    .line 16973826
    const-class v1, Ljz0/d;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const/4 v1, 0x0

    .line 16973840
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v3, p0, Ljz0/d;->c:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v3, p0, Ljz0/d;->a:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, "] "

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    move-object p1, v1

    .line 16973875
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    const p1, 0x4f878389

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    move-object v4, p1

    .line 16973887
    check-cast v4, Lhzh/d0;

    .line 16973888
    .line 16973889
    iget-object v6, p0, Ljz0/d;->b:Ljava/lang/reflect/Type;

    .line 16973890
    .line 16973891
    iget-object p1, p0, Ljz0/d;->d:Lkotlin/Pair;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    check-cast p1, Ljava/lang/String;

    .line 16973900
    .line 16973901
    move-object v8, p1

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_2
    move-object v8, v1

    .line 16973904
    :goto_1
    iget-object p1, p0, Ljz0/d;->d:Lkotlin/Pair;

    .line 16973905
    .line 16973906
    if-eqz p1, :cond_3

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    move-object v9, p1

    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_3
    move-object v9, v1

    .line 16973915
    :goto_2
    iget-object v10, p0, Ljz0/d;->e:Ljava/lang/String;

    .line 16973916
    .line 16973917
    move-object v7, v2

    .line 16973918
    invoke-interface/range {v4 .. v10}, Lhzh/d0;->sG(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    sget-object v3, Ljz0/e;->a:Llz0/x$a;

    .line 16973923
    .line 16973924
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v2, ": finalConfig = "

    .line 16973933
    .line 16973934
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-virtual {v3, v2}, Llz0/x$a;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973945
    .line 16973946
    .line 16973947
    move-object v1, p1

    .line 16973948
    goto :goto_3

    .line 16973949
    :catchall_0
    move-exception p1

    .line 16973950
    sget-object v2, Ljz0/e;->a:Llz0/x$a;

    .line 16973951
    .line 16973952
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v4, p0, Ljz0/d;->c:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v0, p0, Ljz0/d;->a:Ljava/lang/String;

    .line 16973966
    .line 16973967
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v0, "] : catch Throwable = "

    .line 16973971
    .line 16973972
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    const/4 v0, 0x2

    .line 16973983
    invoke-static {v2, p1, v1, v0, v1}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :goto_3
    return-object v1
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 3

    .line 262144
    const-class v0, Ljz0/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v1, p0, Ljz0/d;->a:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v2, p0, Ljz0/d;->g:Liib/b;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->i(Ljava/lang/String;Liib/b;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Ljz0/d;->a:Ljava/lang/String;

    .line 262172
    .line 262173
    iget-object v2, p0, Ljz0/d;->g:Liib/b;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method
