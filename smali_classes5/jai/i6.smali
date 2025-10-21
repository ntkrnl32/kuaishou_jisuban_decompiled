.class public Ljai/i6;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/common/memory/PooledByteBuffer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/fresco/wrapper/a$h;

.field public final synthetic b:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/facebook/imagepipeline/request/ImageRequest;ZLjava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Ljai/i6;->a:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Ljai/i6;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Ljai/i6;->c:Z

    .line 68091909
    .line 68091910
    iput-object p4, p0, Ljai/i6;->d:Ljava/lang/String;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljai/i6;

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908303
    .line 16908304
    const-string v3, "ProfileSaveImageHelp"

    .line 16908305
    .line 16908306
    const-string v4, "saveImage: onFailureImpl:"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Ljai/i6;->a:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a$h;->onResult(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-interface {p1}, Lff/c;->close()Z

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x5

    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    iget-object v1, p0, Ljai/i6;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908322
    .line 16908323
    iget-boolean v2, p0, Ljai/i6;->c:Z

    .line 16908324
    .line 16908325
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/c2;->e(ILjava/lang/Throwable;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljai/i6;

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "saveImage: onNewResultImpl: dataSource.isFinished="

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lff/c;->a()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, " dataSource.getResult()="

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v4, "ProfileSaveImageHelp"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lff/c;->a()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-nez v0, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_1
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Lcom/facebook/common/references/a;

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 16973903
    .line 16973904
    new-instance v4, Lze/f;

    .line 16973905
    .line 16973906
    invoke-direct {v4, v3}, Lze/f;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :try_start_0
    invoke-static {v4}, Lcom/facebook/imageformat/b;->a(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-virtual {v3}, Lcom/facebook/imageformat/a;->a()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    iget-object v5, p0, Ljai/i6;->d:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {v4, v5, v3}, Lcom/yxcorp/gifshow/profile/util/c2;->c(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v3

    .line 16973923
    iget-object v4, p0, Ljai/i6;->a:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 16973924
    .line 16973925
    invoke-interface {v4, v3}, Lcom/yxcorp/image/fresco/wrapper/a$h;->onResult(Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    if-nez v3, :cond_2

    .line 16973929
    .line 16973930
    const/4 v3, 0x3

    .line 16973931
    iget-object v4, p0, Ljai/i6;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973932
    .line 16973933
    iget-boolean v5, p0, Ljai/i6;->c:Z

    .line 16973934
    .line 16973935
    invoke-static {v3, v1, v4, v5}, Lcom/yxcorp/gifshow/profile/util/c2;->e(ILjava/lang/Throwable;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :catchall_0
    move-exception v1

    .line 16973940
    goto :goto_1

    .line 16973941
    :catch_0
    move-exception v1

    .line 16973942
    const/4 v3, 0x4

    .line 16973943
    :try_start_1
    iget-object v4, p0, Ljai/i6;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973944
    .line 16973945
    iget-boolean v5, p0, Ljai/i6;->c:Z

    .line 16973946
    .line 16973947
    invoke-static {v3, v1, v4, v5}, Lcom/yxcorp/gifshow/profile/util/c2;->e(ILjava/lang/Throwable;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v1, p0, Ljai/i6;->a:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 16973951
    .line 16973952
    invoke-interface {v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a$h;->onResult(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {p1}, Lff/c;->close()Z

    .line 16973959
    .line 16973960
    .line 16973961
    return-void

    .line 16973962
    :goto_1
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-interface {p1}, Lff/c;->close()Z

    .line 16973966
    .line 16973967
    .line 16973968
    throw v1

    .line 16973969
    :cond_3
    :goto_2
    iget-object p1, p0, Ljai/i6;->a:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 16973970
    .line 16973971
    invoke-interface {p1, v2}, Lcom/yxcorp/image/fresco/wrapper/a$h;->onResult(Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    const/4 p1, 0x2

    .line 16973975
    iget-object v0, p0, Ljai/i6;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973976
    .line 16973977
    iget-boolean v2, p0, Ljai/i6;->c:Z

    .line 16973978
    .line 16973979
    invoke-static {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/profile/util/c2;->e(ILjava/lang/Throwable;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    .line 16973980
    .line 16973981
    .line 16973982
    return-void
.end method
