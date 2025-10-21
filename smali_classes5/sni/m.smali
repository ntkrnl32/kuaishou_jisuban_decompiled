.class public Lsni/m;
.super Ltn9/j1;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ltn9/j1;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lsni/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lsni/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908309
    .line 16908310
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908311
    .line 16908312
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object v0, p0, Lsni/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908316
    .line 16908317
    iput p1, p0, Lsni/m;->a:I

    .line 16908318
    .line 16908319
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 68091904
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68091905
    .line 68091906
    invoke-virtual {p0, p1, p2, p3, p4}, Lsni/m;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lsni/m;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lsni/m;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 16908288
    const-class v0, Lsni/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, -0x32f014f2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lxn8/h;

    .line 16908307
    .line 16908308
    invoke-interface {v0}, Lhn8/e2;->Zo0()Lzn8/u;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-interface {v0, v1, p1}, Lzn8/u;->a(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 68091904
    const-class v0, Lsni/m;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const-class v6, Lsni/m;

    .line 68091917
    .line 68091918
    const-string v7, "4"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p4

    .line 68091928
    if-eqz p4, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const p4, -0x32f014f2

    .line 68091932
    .line 68091933
    .line 68091934
    if-eqz p1, :cond_1

    .line 68091935
    .line 68091936
    invoke-static {p4}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object v0

    .line 68091940
    check-cast v0, Lxn8/h;

    .line 68091941
    .line 68091942
    invoke-interface {v0}, Lhn8/e2;->Zo0()Lzn8/u;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object v0

    .line 68091946
    invoke-interface {v0, p1, p2}, Lzn8/u;->b(Lcom/kwai/imsdk/msg/KwaiMsg;I)V

    .line 68091947
    .line 68091948
    .line 68091949
    :cond_1
    iget-object v0, p0, Lsni/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68091950
    .line 68091951
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 68091952
    .line 68091953
    .line 68091954
    iget-object v0, p0, Lsni/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68091955
    .line 68091956
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 68091957
    .line 68091958
    .line 68091959
    invoke-virtual {p0, p1, p2, p3}, Lsni/m;->l(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-static {p4}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p2

    .line 68091966
    check-cast p2, Lxn8/h;

    .line 68091967
    .line 68091968
    invoke-interface {p2}, Lhn8/e2;->Zo0()Lzn8/u;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object p2

    .line 68091972
    const/16 p3, 0x8

    .line 68091973
    .line 68091974
    invoke-interface {p2, p3, p1}, Lzn8/u;->a(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68091975
    .line 68091976
    .line 68091977
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 16908288
    const-class v0, Lsni/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, -0x32f014f2

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    check-cast v1, Lxn8/h;

    .line 16908309
    .line 16908310
    invoke-interface {v1}, Lhn8/e2;->Zo0()Lzn8/u;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-interface {v1, p1}, Lzn8/u;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    iget-object v1, p0, Lsni/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    const-string v2, ""

    .line 16908324
    .line 16908325
    invoke-virtual {p0, p1, v1, v2}, Lsni/m;->l(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    check-cast v0, Lxn8/h;

    .line 16908333
    .line 16908334
    invoke-interface {v0}, Lhn8/e2;->Zo0()Lzn8/u;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    const/4 v1, 0x7

    .line 16908339
    invoke-interface {v0, v1, p1}, Lzn8/u;->a(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public final l(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 10

    .line 51576832
    const-class v0, Lsni/m;

    .line 51576833
    .line 51576834
    const-string v1, "5"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget v0, p0, Lsni/m;->a:I

    .line 51576848
    .line 51576849
    const/4 v1, 0x1

    .line 51576850
    const v2, 0x7f11300c

    .line 51576851
    .line 51576852
    .line 51576853
    const v3, 0x7f120625

    .line 51576854
    .line 51576855
    .line 51576856
    if-ne v0, v1, :cond_3

    .line 51576857
    .line 51576858
    const-class v4, Lsni/m;

    .line 51576859
    .line 51576860
    const-string v5, "7"

    .line 51576861
    .line 51576862
    move-object v6, p0

    .line 51576863
    move-object v7, p1

    .line 51576864
    move v8, p2

    .line 51576865
    move-object v9, p3

    .line 51576866
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576867
    .line 51576868
    .line 51576869
    move-result v0

    .line 51576870
    if-eqz v0, :cond_1

    .line 51576871
    .line 51576872
    goto :goto_0

    .line 51576873
    :cond_1
    if-nez p2, :cond_2

    .line 51576874
    .line 51576875
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 51576876
    .line 51576877
    .line 51576878
    goto :goto_0

    .line 51576879
    :cond_2
    const v0, -0x32f014f2

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v0

    .line 51576886
    check-cast v0, Lxn8/h;

    .line 51576887
    .line 51576888
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v1

    .line 51576892
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object v1

    .line 51576896
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object p1

    .line 51576900
    invoke-interface {v0, v1, p1, p2, p3}, Lhn8/e2;->m70(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 51576901
    .line 51576902
    .line 51576903
    goto :goto_0

    .line 51576904
    :cond_3
    iget-object p1, p0, Lsni/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51576905
    .line 51576906
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51576907
    .line 51576908
    .line 51576909
    move-result p1

    .line 51576910
    iget p2, p0, Lsni/m;->a:I

    .line 51576911
    .line 51576912
    if-ne p1, p2, :cond_6

    .line 51576913
    .line 51576914
    const-class p1, Lsni/m;

    .line 51576915
    .line 51576916
    const-string p2, "6"

    .line 51576917
    .line 51576918
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576919
    .line 51576920
    .line 51576921
    move-result p1

    .line 51576922
    if-eqz p1, :cond_4

    .line 51576923
    .line 51576924
    goto :goto_0

    .line 51576925
    :cond_4
    iget-object p1, p0, Lsni/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51576926
    .line 51576927
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51576928
    .line 51576929
    .line 51576930
    move-result p1

    .line 51576931
    if-nez p1, :cond_5

    .line 51576932
    .line 51576933
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 51576934
    .line 51576935
    .line 51576936
    goto :goto_0

    .line 51576937
    :cond_5
    const p1, 0x7f11300a

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-static {v3, p1}, Lkea/i;->b(II)Lkea/i;

    .line 51576941
    .line 51576942
    .line 51576943
    :cond_6
    :goto_0
    return-void
.end method
