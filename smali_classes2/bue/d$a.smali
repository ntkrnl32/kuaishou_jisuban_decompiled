.class public final Lbue/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbue/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lhek/g;Lhek/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Ldb7/a;

.field public final synthetic c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldb7/a;Lhek/g;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ldb7/a;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    iput-object p1, p0, Lbue/d$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lbue/d$a;->b:Ldb7/a;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lbue/d$a;->c:Lhek/g;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lbue/d$a;->d:Lhek/g;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 4

    .line 34209792
    const-class v0, Lbue/d$a;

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
    sget-object p2, Lbue/d;->a:Lbue/d;

    .line 34209804
    .line 34209805
    const/4 p2, 0x0

    .line 34209806
    sput-boolean p2, Lbue/d;->c:Z

    .line 34209807
    .line 34209808
    const-string v0, "MusicWheelPanelTkContainerCache"

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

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
    const-string v1, "music wheel panel tk pre init success but wrapView == null"

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209829
    .line 34209830
    const-string v2, "music wheel panel tk pre init success"

    .line 34209831
    .line 34209832
    invoke-virtual {v1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    sget-object p2, Lbue/d;->b:Ljava/util/Map;

    .line 34209836
    .line 34209837
    iget-object v0, p0, Lbue/d$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209838
    .line 34209839
    new-instance v1, Lbue/l;

    .line 34209840
    .line 34209841
    iget-object v2, p0, Lbue/d$a;->b:Ldb7/a;

    .line 34209842
    .line 34209843
    const-string v3, "kwaiTKContainer"

    .line 34209844
    .line 34209845
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-direct {v1, v2, p1}, Lbue/l;-><init>(Ldb7/a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object p1, p0, Lbue/d$a;->c:Lhek/g;

    .line 34209855
    .line 34209856
    if-eqz p1, :cond_2

    .line 34209857
    .line 34209858
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209859
    .line 34209860
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_2
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lbue/d$a;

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
    const-class v6, Lbue/d$a;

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
    const-string p1, "throwable"

    .line 68747292
    .line 68747293
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    sget-object p1, Lbue/d;->a:Lbue/d;

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    sput-boolean p1, Lbue/d;->c:Z

    .line 68747300
    .line 68747301
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p4

    .line 68747305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747306
    .line 68747307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747308
    .line 68747309
    .line 68747310
    const-string v1, "music wheel panel tk pre init errorCode: "

    .line 68747311
    .line 68747312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747316
    .line 68747317
    .line 68747318
    const-string p2, ", msg: "

    .line 68747319
    .line 68747320
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747321
    .line 68747322
    .line 68747323
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p2

    .line 68747330
    new-array p1, p1, [Ljava/lang/Object;

    .line 68747331
    .line 68747332
    const-string v0, "MusicWheelPanelTkContainerCache"

    .line 68747333
    .line 68747334
    invoke-virtual {p4, v0, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747335
    .line 68747336
    .line 68747337
    iget-object p1, p0, Lbue/d$a;->d:Lhek/g;

    .line 68747338
    .line 68747339
    if-eqz p1, :cond_1

    .line 68747340
    .line 68747341
    invoke-interface {p1, p3}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 68747342
    .line 68747343
    .line 68747344
    :cond_1
    return-void
.end method
