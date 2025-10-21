.class public final Lc7i/g$a;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/g;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "[",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lc7i/c;


# direct methods
.method public constructor <init>(Leek/u;Lc7i/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "[",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Lc7i/c;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lc7i/g$a;->a:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc7i/g$a;->b:Lc7i/c;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lc7i/g$a;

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
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lc7i/g$a;->a:Leek/u;

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    iget-object p1, p0, Lc7i/g$a;->a:Leek/u;

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908316
    .line 16908317
    const-string v1, "fetch image error"

    .line 16908318
    .line 16908319
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lc7i/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "dataSource"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lc7i/g$a;->a:Leek/u;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    invoke-interface {p1}, Lff/c;->a()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const-string v1, "fetch image error"

    .line 16973854
    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lc7i/g$a;->a:Leek/u;

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973860
    .line 16973861
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_2
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_3

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lc7i/g$a;->a:Leek/u;

    .line 16973875
    .line 16973876
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973877
    .line 16973878
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void

    .line 16973885
    :cond_3
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    check-cast p1, Lcom/facebook/common/references/a;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_4

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->c()Lcom/facebook/common/references/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    const/4 p1, 0x0

    .line 16973899
    :goto_0
    if-eqz p1, :cond_5

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->k()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    iget-object v0, p0, Lc7i/g$a;->b:Lc7i/c;

    .line 16973908
    .line 16973909
    iput-object p1, v0, Lc7i/c;->o:Lcom/facebook/common/references/a;

    .line 16973910
    .line 16973911
    iget-object v0, p0, Lc7i/g$a;->a:Leek/u;

    .line 16973912
    .line 16973913
    const/4 v1, 0x1

    .line 16973914
    new-array v1, v1, [Lcom/facebook/common/references/a;

    .line 16973915
    .line 16973916
    const/4 v2, 0x0

    .line 16973917
    aput-object p1, v1, v2

    .line 16973918
    .line 16973919
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Lc7i/g$a;->a:Leek/u;

    .line 16973923
    .line 16973924
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_5
    iget-object p1, p0, Lc7i/g$a;->a:Leek/u;

    .line 16973929
    .line 16973930
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973931
    .line 16973932
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_1
    return-void
.end method
