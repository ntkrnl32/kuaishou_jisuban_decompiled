.class public final Lsz0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsz0/d;

.field public static b:Lrz0/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsz0/d;

    invoke-direct {v0}, Lsz0/d;-><init>()V

    sput-object v0, Lsz0/d;->a:Lsz0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lsz0/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973836
    .line 16973837
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "getAppContext()"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v1, "refresh refused by notification permission"

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_1
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    sget-object p1, Lsz0/d;->b:Lrz0/c;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    instance-of v0, p1, Lsz0/h;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    move-object v0, p1

    .line 16973882
    check-cast v0, Lsz0/h;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lsz0/h;->d()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    invoke-interface {p1, v0}, Lrz0/c;->b(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    sget-object p1, Lpz0/d;->a:Lpz0/d;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lpz0/d;->b()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lpz0/d;->k()V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 16973903
    .line 16973904
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v0, Lsz0/d$a;->b:Lsz0/d$a;

    .line 16973912
    .line 16973913
    sget-object v1, Lpz0/d;->a:Lpz0/d;

    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Lpz0/d;->e()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v1

    .line 16973919
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973931
    goto :goto_1

    .line 16973932
    :catchall_0
    move-exception p1

    .line 16973933
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973934
    .line 16973935
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    if-eqz p1, :cond_4

    .line 16973948
    .line 16973949
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    const-string v2, "login status change error"

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    .line 393216
    const-class v0, Lsz0/d;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lpz0/d;->a:Lpz0/d;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lpz0/d;->j()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-eqz v1, :cond_2

    .line 393234
    .line 393235
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393236
    .line 393237
    sget-object v1, Lsz0/d;->b:Lrz0/c;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    instance-of v2, v1, Lsz0/h;

    .line 393242
    .line 393243
    if-eqz v2, :cond_1

    .line 393244
    .line 393245
    move-object v2, v1

    .line 393246
    check-cast v2, Lsz0/h;

    .line 393247
    .line 393248
    invoke-virtual {v2}, Lsz0/h;->d()I

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    invoke-interface {v1, v2}, Lrz0/c;->b(I)V

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    new-instance v1, Lsz0/c;

    .line 393256
    .line 393257
    invoke-direct {v1}, Lsz0/c;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1}, Lsz0/c;->a()V

    .line 393261
    .line 393262
    .line 393263
    sget-object v1, Lpz0/a;->a:Lpz0/a;

    .line 393264
    .line 393265
    invoke-virtual {v1}, Lpz0/a;->a()Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0}, Lpz0/d;->n()Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0}, Lpz0/d;->b()Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393283
    goto :goto_0

    .line 393284
    :catchall_0
    move-exception v0

    .line 393285
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393286
    .line 393287
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    if-eqz v0, :cond_2

    .line 393300
    .line 393301
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v1

    .line 393305
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 393306
    .line 393307
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v2

    .line 393311
    const-string v3, "notification click error"

    .line 393312
    .line 393313
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393314
    .line 393315
    .line 393316
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 3

    .line 16973824
    const-class v0, Lsz0/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object v0, Lpz0/d;->a:Lpz0/d;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lpz0/d;->j()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_3

    .line 16973845
    .line 16973846
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973847
    .line 16973848
    sget-object v1, Lsz0/d;->b:Lrz0/c;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    invoke-interface {v1, p1}, Lrz0/c;->b(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_2
    sget-object p1, Lpz0/a;->a:Lpz0/a;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lpz0/a;->b()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lpz0/d;->n()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    goto :goto_0

    .line 16973877
    :catchall_0
    move-exception p1

    .line 16973878
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const-string v2, "notification delete error"

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_3
    return-void
.end method

.method public final d(Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;)V
    .locals 7

    .line 16973824
    const-class v0, Lsz0/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lpz0/d;->a:Lpz0/d;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Lpz0/d;->j()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-nez v2, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 16973849
    .line 16973850
    invoke-virtual {v3}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v5, "onReceiveCommand : "

    .line 16973860
    .line 16973861
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->getMethod()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/4 v5, 0x0

    .line 16973872
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    const/4 v5, 0x0

    .line 16973880
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    if-eqz p1, :cond_7

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->getMethod()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    const-string v3, "cancel"

    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_4

    .line 16973898
    .line 16973899
    sget-object v0, Lsz0/d;->b:Lrz0/c;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->getTargetId()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    invoke-interface {v0, p1}, Lrz0/c;->b(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_3
    invoke-virtual {v1}, Lpz0/d;->b()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    sget-object v1, Lsz0/d;->a:Lsz0/d;

    .line 16973919
    .line 16973920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v3, "Unsupported method: "

    .line 16973926
    .line 16973927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->getMethod()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    if-nez p1, :cond_5

    .line 16973935
    .line 16973936
    const-string p1, "unknown"

    .line 16973937
    .line 16973938
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "3"

    .line 16973949
    .line 16973950
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v0

    .line 16973954
    if-eqz v0, :cond_6

    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_6
    const/4 v1, 0x0

    .line 16973958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v2, "Invalid command received : "

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    const/16 p1, 0x20

    .line 16973972
    .line 16973973
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v4

    .line 16973980
    const/4 v5, 0x0

    .line 16973981
    const/4 v6, 0x0

    .line 16973982
    const-string v2, "PUSH"

    .line 16973983
    .line 16973984
    const-string v3, "\u6fc0\u52b1\u7b7e\u5230\u901a\u77e5\u6307\u4ee4\u5f02\u5e38"

    .line 16973985
    .line 16973986
    invoke-static/range {v1 .. v6}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_7
    :goto_1
    return-void
.end method
