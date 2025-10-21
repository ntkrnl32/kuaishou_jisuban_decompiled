.class public final Lf3k/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/f;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lf3k/f;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lf3k/f;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lf3k/f;->a:Lf3k/f;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lf3k/f;->b:Ljava/util/ArrayList;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/net/Uri;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v2, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Landroid/net/Uri;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const/4 v0, 0x0

    .line 33751057
    const-string v2, "CommentImageCacheUtils"

    .line 33751058
    .line 33751059
    if-nez p0, :cond_1

    .line 33751060
    .line 33751061
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    new-array p1, v0, [Ljava/lang/Object;

    .line 33751066
    .line 33751067
    const-string v0, "getImageCacheUri request is null"

    .line 33751068
    .line 33751069
    invoke-virtual {p0, v2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-object v1

    .line 33751073
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v3

    .line 33751077
    invoke-virtual {v3, p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p0

    .line 33751081
    if-eqz p0, :cond_2

    .line 33751082
    .line 33751083
    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p1

    .line 33751087
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result p1

    .line 33751091
    if-nez p1, :cond_2

    .line 33751092
    .line 33751093
    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p0

    .line 33751097
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p0

    .line 33751101
    return-object p0

    .line 33751102
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p0

    .line 33751106
    new-array p1, v0, [Ljava/lang/Object;

    .line 33751107
    .line 33751108
    const-string v0, "getImageCacheUri return null"

    .line 33751109
    .line 33751110
    invoke-virtual {p0, v2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751111
    .line 33751112
    .line 33751113
    return-object v1
.end method

.method public static final b(Landroid/net/Uri;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    const-string v3, "CommentImageCacheUtils"

    .line 17235988
    .line 17235989
    const-string v4, "putCacheUriList!"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v4, "putCacheUriList uri: "

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    new-array v4, v1, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    sget-object v0, Lf3k/f;->b:Ljava/util/ArrayList;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v2, "putCacheUriList, mCacheUriListSize: "

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    sget-object v2, Lf3k/f;->b:Ljava/util/ArrayList;

    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v2

    .line 17236047
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236055
    .line 17236056
    invoke-virtual {p0, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236057
    .line 17236058
    .line 17236059
    return-void
.end method
