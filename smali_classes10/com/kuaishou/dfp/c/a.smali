.class public Lcom/kuaishou/dfp/c/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    iput-boolean p1, p0, Lcom/kuaishou/dfp/c/a;->b:Z

    .line 16908306
    .line 16908307
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    iput-boolean p1, p0, Lcom/kuaishou/dfp/c/a;->b:Z

    .line 16973842
    .line 16973843
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/dfp/c/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/dfp/c/a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/kuaishou/dfp/c/a;-><init>(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/dfp/c/af;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/dfp/c/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Lcom/kuaishou/dfp/c/a;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "13"

    .line 16973841
    .line 16973842
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    if-eq v3, v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast v3, Ljava/lang/Class;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973855
    :goto_0
    const-string p0, "5"

    .line 16973856
    .line 16973857
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    if-eq p0, v0, :cond_2

    .line 16973862
    .line 16973863
    check-cast p0, Lcom/kuaishou/dfp/c/a;

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    new-instance p0, Lcom/kuaishou/dfp/c/a;

    .line 16973867
    .line 16973868
    invoke-direct {p0, v3}, Lcom/kuaishou/dfp/c/a;-><init>(Ljava/lang/Class;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_1
    return-object p0

    .line 16973872
    :catch_0
    move-exception p0

    .line 16973873
    new-instance v0, Lcom/kuaishou/dfp/c/af;

    .line 16973874
    .line 16973875
    invoke-direct {v0, p0}, Lcom/kuaishou/dfp/c/af;-><init>(Ljava/lang/Throwable;)V

    .line 16973876
    .line 16973877
    .line 16973878
    throw v0
.end method

.method public static varargs d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/dfp/c/af;
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/dfp/c/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "10"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/dfp/c/a;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    if-eqz p0, :cond_2

    .line 50659348
    .line 50659349
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/dfp/c/a;->f(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 50659357
    .line 50659358
    if-ne v0, v1, :cond_1

    .line 50659359
    .line 50659360
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-static {p1}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p0

    .line 50659367
    return-object p0

    .line 50659368
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p0

    .line 50659372
    invoke-static {p0}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p0

    .line 50659376
    return-object p0

    .line 50659377
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 50659378
    .line 50659379
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 50659380
    .line 50659381
    .line 50659382
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659383
    :catch_0
    move-exception p0

    .line 50659384
    new-instance p1, Lcom/kuaishou/dfp/c/af;

    .line 50659385
    .line 50659386
    invoke-direct {p1, p0}, Lcom/kuaishou/dfp/c/af;-><init>(Ljava/lang/Throwable;)V

    .line 50659387
    .line 50659388
    .line 50659389
    throw p1
.end method

.method public static f(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/reflect/AccessibleObject;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/reflect/AccessibleObject;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/Member;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    move-object v0, p0

    .line 16973848
    check-cast v0, Ljava/lang/reflect/Member;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    return-object p0

    .line 16973875
    :cond_2
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_3

    .line 16973880
    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    return-object p0
.end method

.method public static h(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Class;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_a

    .line 16973848
    .line 16973849
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973850
    .line 16973851
    if-ne v0, p0, :cond_2

    .line 16973852
    .line 16973853
    const-class p0, Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    return-object p0

    .line 16973856
    :cond_2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973857
    .line 16973858
    if-ne v0, p0, :cond_3

    .line 16973859
    .line 16973860
    const-class p0, Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    return-object p0

    .line 16973863
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973864
    .line 16973865
    if-ne v0, p0, :cond_4

    .line 16973866
    .line 16973867
    const-class p0, Ljava/lang/Long;

    .line 16973868
    .line 16973869
    return-object p0

    .line 16973870
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 16973871
    .line 16973872
    if-ne v0, p0, :cond_5

    .line 16973873
    .line 16973874
    const-class p0, Ljava/lang/Short;

    .line 16973875
    .line 16973876
    return-object p0

    .line 16973877
    :cond_5
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 16973878
    .line 16973879
    if-ne v0, p0, :cond_6

    .line 16973880
    .line 16973881
    const-class p0, Ljava/lang/Byte;

    .line 16973882
    .line 16973883
    return-object p0

    .line 16973884
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16973885
    .line 16973886
    if-ne v0, p0, :cond_7

    .line 16973887
    .line 16973888
    const-class p0, Ljava/lang/Double;

    .line 16973889
    .line 16973890
    return-object p0

    .line 16973891
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16973892
    .line 16973893
    if-ne v0, p0, :cond_8

    .line 16973894
    .line 16973895
    const-class p0, Ljava/lang/Float;

    .line 16973896
    .line 16973897
    return-object p0

    .line 16973898
    :cond_8
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 16973899
    .line 16973900
    if-ne v0, p0, :cond_9

    .line 16973901
    .line 16973902
    const-class p0, Ljava/lang/Character;

    .line 16973903
    .line 16973904
    return-object p0

    .line 16973905
    :cond_9
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 16973906
    .line 16973907
    if-ne v0, p0, :cond_a

    .line 16973908
    .line 16973909
    const-class p0, Ljava/lang/Void;

    .line 16973910
    .line 16973911
    :cond_a
    return-object p0
.end method


# virtual methods
.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/dfp/c/af;
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/dfp/c/a;

    .line 34471939
    .line 34471940
    const-string v2, "22"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lcom/kuaishou/dfp/c/a;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const/4 v2, 0x0

    .line 34471952
    const-string v3, "12"

    .line 34471953
    .line 34471954
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v2

    .line 34471958
    if-eq v2, v0, :cond_1

    .line 34471959
    .line 34471960
    check-cast v2, [Ljava/lang/Class;

    .line 34471961
    .line 34471962
    goto :goto_2

    .line 34471963
    :cond_1
    const/4 v2, 0x0

    .line 34471964
    array-length v3, p2

    .line 34471965
    new-array v3, v3, [Ljava/lang/Class;

    .line 34471966
    .line 34471967
    :goto_0
    array-length v4, p2

    .line 34471968
    if-ge v2, v4, :cond_3

    .line 34471969
    .line 34471970
    aget-object v4, p2, v2

    .line 34471971
    .line 34471972
    if-nez v4, :cond_2

    .line 34471973
    .line 34471974
    const-class v4, Lno0/d;

    .line 34471975
    .line 34471976
    goto :goto_1

    .line 34471977
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v4

    .line 34471981
    :goto_1
    aput-object v4, v3, v2

    .line 34471982
    .line 34471983
    add-int/lit8 v2, v2, 0x1

    .line 34471984
    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_3
    move-object v2, v3

    .line 34471987
    :goto_2
    :try_start_0
    const-string v3, "23"

    .line 34471988
    .line 34471989
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v1

    .line 34471993
    if-eq v1, v0, :cond_4

    .line 34471994
    .line 34471995
    check-cast v1, Ljava/lang/reflect/Method;

    .line 34471996
    .line 34471997
    goto :goto_4

    .line 34471998
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/dfp/c/a;->l()Ljava/lang/Class;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34472002
    :try_start_1
    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472006
    goto :goto_4

    .line 34472007
    :catch_0
    :goto_3
    :try_start_2
    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34472011
    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 34472012
    .line 34472013
    invoke-static {v1, v0, p2}, Lcom/kuaishou/dfp/c/a;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    return-object p1

    .line 34472018
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v0

    .line 34472022
    if-eqz v0, :cond_5

    .line 34472023
    .line 34472024
    goto :goto_3

    .line 34472025
    :cond_5
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 34472026
    .line 34472027
    invoke-direct {v0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 34472028
    .line 34472029
    .line 34472030
    throw v0
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34472031
    :catch_2
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/dfp/c/a;->i(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 34472036
    .line 34472037
    invoke-static {p1, v0, p2}, Lcom/kuaishou/dfp/c/a;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3

    .line 34472041
    return-object p1

    .line 34472042
    :catch_3
    move-exception p1

    .line 34472043
    new-instance p2, Lcom/kuaishou/dfp/c/af;

    .line 34472044
    .line 34472045
    invoke-direct {p2, p1}, Lcom/kuaishou/dfp/c/af;-><init>(Ljava/lang/Throwable;)V

    .line 34472046
    .line 34472047
    .line 34472048
    throw p2
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 16973825
    .line 16973826
    const-string v1, "31"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/dfp/c/a;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/kuaishou/dfp/c/a;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/dfp/c/a;->e()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    return p1
.end method

.method public final g(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/dfp/c/a;

    .line 50659331
    .line 50659332
    const-string v6, "25"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v1

    .line 50659355
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p2

    .line 50659359
    const/4 v1, 0x1

    .line 50659360
    const/4 v2, 0x0

    .line 50659361
    if-eqz p2, :cond_5

    .line 50659362
    .line 50659363
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    const-class p2, Lcom/kuaishou/dfp/c/a;

    .line 50659368
    .line 50659369
    const-string v3, "29"

    .line 50659370
    .line 50659371
    invoke-static {p1, p3, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p2

    .line 50659375
    if-eq p2, v0, :cond_1

    .line 50659376
    .line 50659377
    check-cast p2, Ljava/lang/Boolean;

    .line 50659378
    .line 50659379
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p1

    .line 50659383
    goto :goto_2

    .line 50659384
    :cond_1
    array-length p2, p1

    .line 50659385
    array-length v0, p3

    .line 50659386
    if-ne p2, v0, :cond_4

    .line 50659387
    .line 50659388
    const/4 p2, 0x0

    .line 50659389
    :goto_0
    array-length v0, p3

    .line 50659390
    if-ge p2, v0, :cond_3

    .line 50659391
    .line 50659392
    aget-object v0, p3, p2

    .line 50659393
    .line 50659394
    const-class v3, Lno0/d;

    .line 50659395
    .line 50659396
    if-ne v0, v3, :cond_2

    .line 50659397
    .line 50659398
    goto :goto_1

    .line 50659399
    :cond_2
    aget-object v0, p1, p2

    .line 50659400
    .line 50659401
    invoke-static {v0}, Lcom/kuaishou/dfp/c/a;->h(Ljava/lang/Class;)Ljava/lang/Class;

    .line 50659402
    .line 50659403
    .line 50659404
    move-result-object v0

    .line 50659405
    aget-object v3, p3, p2

    .line 50659406
    .line 50659407
    invoke-static {v3}, Lcom/kuaishou/dfp/c/a;->h(Ljava/lang/Class;)Ljava/lang/Class;

    .line 50659408
    .line 50659409
    .line 50659410
    move-result-object v3

    .line 50659411
    if-eqz v0, :cond_4

    .line 50659412
    .line 50659413
    if-eqz v3, :cond_4

    .line 50659414
    .line 50659415
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 50659416
    .line 50659417
    .line 50659418
    move-result v0

    .line 50659419
    if-eqz v0, :cond_4

    .line 50659420
    .line 50659421
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 50659422
    .line 50659423
    goto :goto_0

    .line 50659424
    :cond_3
    const/4 p1, 0x1

    .line 50659425
    goto :goto_2

    .line 50659426
    :cond_4
    const/4 p1, 0x0

    .line 50659427
    :goto_2
    if-eqz p1, :cond_5

    .line 50659428
    .line 50659429
    goto :goto_3

    .line 50659430
    :cond_5
    const/4 v1, 0x0

    .line 50659431
    :goto_3
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final i(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 34471937
    .line 34471938
    const-string v1, "24"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/reflect/Method;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/c/a;->l()Ljava/lang/Class;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v1

    .line 34471959
    array-length v2, v1

    .line 34471960
    const/4 v3, 0x0

    .line 34471961
    const/4 v4, 0x0

    .line 34471962
    :goto_0
    if-ge v4, v2, :cond_2

    .line 34471963
    .line 34471964
    aget-object v5, v1, v4

    .line 34471965
    .line 34471966
    invoke-virtual {p0, v5, p1, p2}, Lcom/kuaishou/dfp/c/a;->g(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v6

    .line 34471970
    if-eqz v6, :cond_1

    .line 34471971
    .line 34471972
    return-object v5

    .line 34471973
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    array-length v2, v1

    .line 34471981
    const/4 v4, 0x0

    .line 34471982
    :goto_2
    if-ge v4, v2, :cond_4

    .line 34471983
    .line 34471984
    aget-object v5, v1, v4

    .line 34471985
    .line 34471986
    invoke-virtual {p0, v5, p1, p2}, Lcom/kuaishou/dfp/c/a;->g(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v6

    .line 34471990
    if-eqz v6, :cond_3

    .line 34471991
    .line 34471992
    return-object v5

    .line 34471993
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 34471994
    .line 34471995
    goto :goto_2

    .line 34471996
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v0

    .line 34472000
    if-eqz v0, :cond_5

    .line 34472001
    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_5
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 34472004
    .line 34472005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v2, "No similar method "

    .line 34472011
    .line 34472012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    const-string p1, " with params "

    .line 34472019
    .line 34472020
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    const-string p1, " could be found on type "

    .line 34472031
    .line 34472032
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {p0}, Lcom/kuaishou/dfp/c/a;->l()Ljava/lang/Class;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    const-string p1, "."

    .line 34472043
    .line 34472044
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p1

    .line 34472051
    invoke-direct {v0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 34472052
    .line 34472053
    .line 34472054
    throw v0
.end method

.method public j(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/dfp/c/af;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/dfp/c/a;

    .line 16973827
    .line 16973828
    const-string v2, "18"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kuaishou/dfp/c/a;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    :try_start_0
    const-string v2, "19"

    .line 16973840
    .line 16973841
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-eq v1, v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/lang/reflect/Field;

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/c/a;->l()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973854
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973858
    goto :goto_1

    .line 16973859
    :catch_0
    move-exception v1

    .line 16973860
    :goto_0
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-static {v2}, Lcom/kuaishou/dfp/c/a;->f(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    check-cast v2, Ljava/lang/reflect/Field;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16973869
    .line 16973870
    move-object v1, v2

    .line 16973871
    :goto_1
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    :try_start_3
    iget-object p1, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-static {p1}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    return-object p1

    .line 16973884
    :catch_1
    move-exception p1

    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_2
    const/4 p1, 0x0

    .line 16973887
    return-object p1

    .line 16973888
    :catch_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    new-instance p1, Lcom/kuaishou/dfp/c/af;

    .line 16973896
    .line 16973897
    invoke-direct {p1, v1}, Lcom/kuaishou/dfp/c/af;-><init>(Ljava/lang/Throwable;)V

    .line 16973898
    .line 16973899
    .line 16973900
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 16973901
    :goto_2
    new-instance v0, Lcom/kuaishou/dfp/c/af;

    .line 16973902
    .line 16973903
    iget-object v1, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/dfp/c/af;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973914
    .line 16973915
    .line 16973916
    throw v0
.end method

.method public k(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/dfp/c/af;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/dfp/c/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/dfp/c/a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

.method public l()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Class;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/dfp/c/a;->b:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 262164
    .line 262165
    check-cast v0, Ljava/lang/Class;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/dfp/c/a;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/c/a;->a:Ljava/lang/Object;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
