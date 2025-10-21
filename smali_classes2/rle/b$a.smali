.class public final Lrle/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrle/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ldb7/a;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ldb7/a;)V
    .locals 0

    .line 51183616
    iput-boolean p1, p0, Lrle/b$a;->a:Z

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lrle/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lrle/b$a;->c:Ldb7/a;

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
    const-class v0, Lrle/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p2, 0x0

    .line 34209804
    const-string v0, "LongPressTkContainerCache"

    .line 34209805
    .line 34209806
    if-nez p1, :cond_1

    .line 34209807
    .line 34209808
    iget-boolean v1, p0, Lrle/b$a;->a:Z

    .line 34209809
    .line 34209810
    if-eqz v1, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209817
    .line 34209818
    const-string v1, "long press tk pre create container success but wrapView == null"

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const/4 p1, 0x2

    .line 34209824
    const-string p2, "pre_create_tk_view_null"

    .line 34209825
    .line 34209826
    const/4 v0, 0x0

    .line 34209827
    invoke-static {p2, v0, p1, v0}, Lxx7/g;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    sget-object p1, Lrle/b;->b:Ljava/util/Map;

    .line 34209831
    .line 34209832
    iget-object p2, p0, Lrle/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209833
    .line 34209834
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    return-void

    .line 34209838
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v3, "long press tk pre create container success, wrapView: "

    .line 34209848
    .line 34209849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v2

    .line 34209859
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209860
    .line 34209861
    invoke-virtual {v1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209862
    .line 34209863
    .line 34209864
    sget-object p2, Lrle/b;->b:Ljava/util/Map;

    .line 34209865
    .line 34209866
    iget-object v0, p0, Lrle/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209867
    .line 34209868
    new-instance v1, Lrle/f;

    .line 34209869
    .line 34209870
    iget-object v2, p0, Lrle/b$a;->c:Ldb7/a;

    .line 34209871
    .line 34209872
    const-string v3, "kwaiTKContainer"

    .line 34209873
    .line 34209874
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-direct {v1, v2, p1}, Lrle/f;-><init>(Ldb7/a;Lfb7/h;)V

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lrle/b$a;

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
    const-class v6, Lrle/b$a;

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
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    sget-object p1, Lrle/b;->b:Ljava/util/Map;

    .line 68747292
    .line 68747293
    iget-object p4, p0, Lrle/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747294
    .line 68747295
    invoke-interface {p1, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object p1

    .line 68747302
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v0, "long press tk pre create container errorCode: "

    .line 68747308
    .line 68747309
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747313
    .line 68747314
    .line 68747315
    const-string p2, ", msg: "

    .line 68747316
    .line 68747317
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747321
    .line 68747322
    .line 68747323
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object p2

    .line 68747327
    const/4 p3, 0x0

    .line 68747328
    new-array p3, p3, [Ljava/lang/Object;

    .line 68747329
    .line 68747330
    const-string p4, "LongPressTkContainerCache"

    .line 68747331
    .line 68747332
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747333
    .line 68747334
    .line 68747335
    const/4 p1, 0x2

    .line 68747336
    const-string p2, "pre_create_tk_view_error"

    .line 68747337
    .line 68747338
    const/4 p3, 0x0

    .line 68747339
    invoke-static {p2, p3, p1, p3}, Lxx7/g;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68747340
    .line 68747341
    .line 68747342
    return-void
.end method
