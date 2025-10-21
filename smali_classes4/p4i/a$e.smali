.class public final Lp4i/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp4i/a;


# direct methods
.method public constructor <init>(Lp4i/a;)V
    .locals 0

    iput-object p1, p0, Lp4i/a$e;->b:Lp4i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ldm8/l;

    .line 17235969
    .line 17235970
    const-class v0, Lp4i/a$e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lp4i/a$e;->b:Lp4i/a;

    .line 17235983
    .line 17235984
    iget-object v0, v0, Lp4i/a;->t:Lrr9/d;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    goto/16 :goto_1

    .line 17235997
    .line 17235998
    :cond_1
    iget-object v0, p0, Lp4i/a$e;->b:Lp4i/a;

    .line 17235999
    .line 17236000
    iget-object p1, p1, Ldm8/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236001
    .line 17236002
    const-string v1, "it.photo"

    .line 17236003
    .line 17236004
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v1, Lp4i/a;

    .line 17236011
    .line 17236012
    const-string v2, "3"

    .line 17236013
    .line 17236014
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 17236022
    .line 17236023
    if-eqz v1, :cond_3

    .line 17236024
    .line 17236025
    const-string v1, "CollectionTabTipPr"

    .line 17236026
    .line 17236027
    const-string v2, "loadCoverImage..."

    .line 17236028
    .line 17236029
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    invoke-static {v1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    if-nez v1, :cond_4

    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236044
    .line 17236045
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v2

    .line 17236049
    if-eqz v2, :cond_5

    .line 17236050
    .line 17236051
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getFirstNonNullAdsCoverThumbUrl(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    const-string v2, "{\n        CoverMetaExt.g\u2026umbUrl(coverMeta)\n      }"

    .line 17236056
    .line 17236057
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_5
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236062
    .line 17236063
    const/4 v2, 0x0

    .line 17236064
    aget-object v1, v1, v2

    .line 17236065
    .line 17236066
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v1

    .line 17236070
    const-string v2, "{\n        coverMeta.mCov\u2026mbnailUrls[0].url\n      }"

    .line 17236071
    .line 17236072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v2

    .line 17236091
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v3

    .line 17236095
    const-string v4, ":ks-features:ft-social:profile-collection"

    .line 17236096
    .line 17236097
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v3

    .line 17236104
    invoke-virtual {v2, v1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v1

    .line 17236108
    new-instance v2, Lp4i/b;

    .line 17236109
    .line 17236110
    invoke-direct {v2, v0, p1}, Lp4i/b;-><init>(Lp4i/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236111
    .line 17236112
    .line 17236113
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17236114
    .line 17236115
    invoke-interface {v1, v2, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 17236116
    .line 17236117
    .line 17236118
    :goto_1
    return-void
.end method
