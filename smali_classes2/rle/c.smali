.class public final Lrle/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lrle/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lrle/f;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lrle/c;->a:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lrle/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lrle/c;->c:Lrle/f;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 4

    .line 34209792
    const-class v0, Lrle/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    const-string v1, "LongPressTkContainerCache"

    .line 34209805
    .line 34209806
    if-nez p1, :cond_2

    .line 34209807
    .line 34209808
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v2

    .line 34209812
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209813
    .line 34209814
    const-string v3, "long press tk pre init success but wrapView == null"

    .line 34209815
    .line 34209816
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209817
    .line 34209818
    .line 34209819
    const/4 v0, 0x2

    .line 34209820
    const-string v1, "pre_create_tk_view_null"

    .line 34209821
    .line 34209822
    const/4 v2, 0x0

    .line 34209823
    invoke-static {v1, v2, v0, v2}, Lxx7/g;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    iget-object v0, p0, Lrle/c;->a:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

    .line 34209827
    .line 34209828
    if-eqz v0, :cond_1

    .line 34209829
    .line 34209830
    const/4 v1, -0x1

    .line 34209831
    new-instance v2, Ljava/lang/Throwable;

    .line 34209832
    .line 34209833
    const-string v3, "wrapView is null"

    .line 34209834
    .line 34209835
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;->k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_1
    sget-object p1, Lrle/b;->b:Ljava/util/Map;

    .line 34209842
    .line 34209843
    iget-object p2, p0, Lrle/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209844
    .line 34209845
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    return-void

    .line 34209849
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v2

    .line 34209853
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209854
    .line 34209855
    const-string v3, "long press tk pre create view success"

    .line 34209856
    .line 34209857
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209858
    .line 34209859
    .line 34209860
    sget-object v0, Lrle/b;->b:Ljava/util/Map;

    .line 34209861
    .line 34209862
    iget-object v1, p0, Lrle/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209863
    .line 34209864
    new-instance v2, Lrle/f;

    .line 34209865
    .line 34209866
    iget-object v3, p0, Lrle/c;->c:Lrle/f;

    .line 34209867
    .line 34209868
    invoke-virtual {v3}, Lrle/f;->a()Ldb7/a;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v3

    .line 34209872
    invoke-direct {v2, v3, p1}, Lrle/f;-><init>(Ldb7/a;Lfb7/h;)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    iget-object v0, p0, Lrle/c;->a:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

    .line 34209879
    .line 34209880
    if-eqz v0, :cond_3

    .line 34209881
    .line 34209882
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;->i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V

    .line 34209883
    .line 34209884
    .line 34209885
    :cond_3
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lrle/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lrle/c;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    sget-object v0, Lrle/b;->b:Ljava/util/Map;

    .line 68747292
    .line 68747293
    iget-object v1, p0, Lrle/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747294
    .line 68747295
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object v0

    .line 68747302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v2, "long press tk pre init errorCode: "

    .line 68747308
    .line 68747309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747313
    .line 68747314
    .line 68747315
    const-string v2, ", msg: "

    .line 68747316
    .line 68747317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747321
    .line 68747322
    .line 68747323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object v1

    .line 68747327
    const/4 v2, 0x0

    .line 68747328
    new-array v2, v2, [Ljava/lang/Object;

    .line 68747329
    .line 68747330
    const-string v3, "LongPressTkContainerCache"

    .line 68747331
    .line 68747332
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747333
    .line 68747334
    .line 68747335
    const/4 v0, 0x2

    .line 68747336
    const-string v1, "pre_create_tk_view_error"

    .line 68747337
    .line 68747338
    const/4 v2, 0x0

    .line 68747339
    invoke-static {v1, v2, v0, v2}, Lxx7/g;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68747340
    .line 68747341
    .line 68747342
    iget-object v0, p0, Lrle/c;->a:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

    .line 68747343
    .line 68747344
    if-eqz v0, :cond_1

    .line 68747345
    .line 68747346
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;->k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V

    .line 68747347
    .line 68747348
    .line 68747349
    :cond_1
    return-void
.end method
