.class public final Lyqi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyqi/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;


# direct methods
.method public constructor <init>(Lyqi/c;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;)V
    .locals 0

    iput-object p1, p0, Lyqi/d;->b:Lyqi/c;

    iput-object p2, p0, Lyqi/d;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973825
    .line 16973826
    const-class v0, Lyqi/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    invoke-interface {v0, p1, v1}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    instance-of v0, p1, Lne/b;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lyqi/d;->b:Lyqi/c;

    .line 16973876
    .line 16973877
    iget-object v1, p0, Lyqi/d;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973878
    .line 16973879
    check-cast p1, Lne/b;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lne/b;->d()Ljava/io/File;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    const-string v2, "binaryResource.file"

    .line 16973886
    .line 16973887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1, p1}, Lyqi/c;->a(Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Ljava/io/File;)Lio/reactivex/Observable;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    :goto_0
    move-object v0, p1

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_2

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lyqi/d;->b:Lyqi/c;

    .line 16973901
    .line 16973902
    iget-object v0, v0, Lyqi/c;->a:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 16973908
    .line 16973909
    const-string v0, "has no cache in file"

    .line 16973910
    .line 16973911
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    goto :goto_0

    .line 16973919
    :goto_1
    return-object v0
.end method
