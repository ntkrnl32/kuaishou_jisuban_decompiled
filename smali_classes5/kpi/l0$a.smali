.class public final Lkpi/l0$a;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/l0;->e(Lcom/facebook/imagepipeline/request/ImageRequest;ZLcom/yxcorp/image/fresco/wrapper/b;Lcom/yxcorp/image/callercontext/b;)V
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
.field public final synthetic a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/image/fresco/wrapper/b;

.field public final synthetic d:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;ZLcom/yxcorp/image/fresco/wrapper/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lkpi/l0$a;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68091905
    .line 68091906
    iput-boolean p2, p0, Lkpi/l0$a;->b:Z

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lkpi/l0$a;->c:Lcom/yxcorp/image/fresco/wrapper/b;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lkpi/l0$a;->d:Lcom/yxcorp/image/callercontext/b;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 4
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
    const-class v0, Lkpi/l0$a;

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
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iget-object v0, p0, Lkpi/l0$a;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v1, "request.sourceUri.toString()"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "fail, isSSL:"

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    instance-of v2, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, ", url:"

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, ", e:"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-static {p1}, Lkpi/l0;->i(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 p1, 0x0

    .line 16973898
    if-eqz v2, :cond_2

    .line 16973899
    .line 16973900
    iget-boolean v1, p0, Lkpi/l0$a;->b:Z

    .line 16973901
    .line 16973902
    if-eqz v1, :cond_2

    .line 16973903
    .line 16973904
    const/4 v1, 0x2

    .line 16973905
    const-string v2, "https"

    .line 16973906
    .line 16973907
    const/4 v3, 0x0

    .line 16973908
    invoke-static {v0, v2, v3, v1, p1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_2

    .line 16973913
    .line 16973914
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, "http"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 v2, 0x5

    .line 16973925
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 16973930
    .line 16973931
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    iget-object v1, p0, Lkpi/l0$a;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973946
    .line 16973947
    instance-of v2, v1, Lwdj/e;

    .line 16973948
    .line 16973949
    if-eqz v2, :cond_1

    .line 16973950
    .line 16973951
    check-cast v1, Lwdj/e;

    .line 16973952
    .line 16973953
    invoke-static {v1}, Lcom/yxcorp/image/request/a;->z(Lwdj/e;)Lcom/yxcorp/image/request/a;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    const-string v2, "fromRequest(request)"

    .line 16973958
    .line 16973959
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v1, v0}, Lcom/yxcorp/image/request/a;->F(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    goto :goto_0

    .line 16973970
    :cond_1
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->M(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v2, "retry, "

    .line 16973987
    .line 16973988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v2

    .line 16973995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    invoke-static {v1}, Lkpi/l0;->i(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v1, "newRequest"

    .line 16974006
    .line 16974007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object v1, p0, Lkpi/l0$a;->c:Lcom/yxcorp/image/fresco/wrapper/b;

    .line 16974011
    .line 16974012
    iget-object v2, p0, Lkpi/l0$a;->d:Lcom/yxcorp/image/callercontext/b;

    .line 16974013
    .line 16974014
    invoke-static {v0, v3, v1, v2}, Lkpi/l0;->e(Lcom/facebook/imagepipeline/request/ImageRequest;ZLcom/yxcorp/image/fresco/wrapper/b;Lcom/yxcorp/image/callercontext/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_1

    .line 16974018
    :catch_0
    move-exception v0

    .line 16974019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974022
    .line 16974023
    .line 16974024
    const-string v2, "error, "

    .line 16974025
    .line 16974026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    invoke-static {v0}, Lkpi/l0;->i(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    iget-object v0, p0, Lkpi/l0$a;->c:Lcom/yxcorp/image/fresco/wrapper/b;

    .line 16974040
    .line 16974041
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/b;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 16974042
    .line 16974043
    .line 16974044
    goto :goto_1

    .line 16974045
    :cond_2
    iget-object v0, p0, Lkpi/l0$a;->c:Lcom/yxcorp/image/fresco/wrapper/b;

    .line 16974046
    .line 16974047
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/b;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :goto_1
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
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
    const-class v0, Lkpi/l0$a;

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
    invoke-interface {p1}, Lff/c;->a()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_3

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Lcom/facebook/common/references/a;

    .line 16908322
    .line 16908323
    :try_start_0
    iget-boolean v0, p0, Lkpi/l0$a;->b:Z

    .line 16908324
    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    const-string v0, "success after retry"

    .line 16908328
    .line 16908329
    invoke-static {v0}, Lkpi/l0;->i(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lkpi/l0$a;->c:Lcom/yxcorp/image/fresco/wrapper/b;

    .line 16908333
    .line 16908334
    invoke-static {p1}, Lcom/yxcorp/image/fresco/wrapper/a;->d(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/fresco/wrapper/b;->onCompleted(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void

    .line 16908345
    :catchall_0
    move-exception v0

    .line 16908346
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 16908347
    .line 16908348
    .line 16908349
    throw v0

    .line 16908350
    :cond_3
    :goto_0
    return-void
.end method
