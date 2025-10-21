.class public final Lzwh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzwh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lzwh/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)Ljava/lang/String;
    .locals 5

    .line 34603008
    const-class v0, Lzwh/a$a;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    sget-object v0, Lg7b/g;->a:Lg7b/g;

    .line 34603024
    .line 34603025
    invoke-virtual {v0}, Lg7b/g;->f()Ljava/util/List;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v1

    .line 34603029
    if-nez v1, :cond_1

    .line 34603030
    .line 34603031
    const/4 p1, 0x0

    .line 34603032
    return-object p1

    .line 34603033
    :cond_1
    invoke-virtual {v0, p1, v1}, Lg7b/g;->k(ILjava/util/List;)Ljava/util/List;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    new-instance v0, Ljava/util/ArrayList;

    .line 34603038
    .line 34603039
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    check-cast p1, Ljava/util/ArrayList;

    .line 34603043
    .line 34603044
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v1

    .line 34603052
    if-eqz v1, :cond_2

    .line 34603053
    .line 34603054
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v1

    .line 34603058
    const-string v2, "mView"

    .line 34603059
    .line 34603060
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    check-cast v1, Landroid/view/ViewGroup;

    .line 34603065
    .line 34603066
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v1

    .line 34603083
    if-eqz v1, :cond_4

    .line 34603084
    .line 34603085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    instance-of v2, v1, Landroid/view/View;

    .line 34603090
    .line 34603091
    if-eqz v2, :cond_3

    .line 34603092
    .line 34603093
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 34603094
    .line 34603095
    move-object v3, v1

    .line 34603096
    check-cast v3, Landroid/view/View;

    .line 34603097
    .line 34603098
    invoke-virtual {v2, v3}, Lg7b/g;->e(Landroid/view/View;)Landroid/content/Context;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603105
    .line 34603106
    .line 34603107
    const-string v4, "======"

    .line 34603108
    .line 34603109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v2, "=======\n"

    .line 34603116
    .line 34603117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_3
    invoke-virtual {p0, p2}, Lzwh/a$a;->b(Z)Li7b/b;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v2

    .line 34603131
    invoke-static {v1, v2}, Li7b/e;->a(Ljava/lang/Object;Li7b/b;)Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v1

    .line 34603135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_1

    .line 34603139
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    return-object p1
.end method

.method public final b(Z)Li7b/b;
    .locals 5

    .line 17235968
    const-class v0, Lzwh/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Li7b/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Li7b/b;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Li7b/b;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Landroid/view/ViewGroup;

    .line 17235989
    .line 17235990
    const/4 v2, 0x2

    .line 17235991
    const-string v3, "mChildren"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v3, v2}, Li7b/b;->b(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v1, Landroid/graphics/BitmapShader;

    .line 17235997
    .line 17235998
    const-string v2, "mBitmap"

    .line 17235999
    .line 17236000
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {v0, v1, v3}, Li7b/b;->c(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236008
    .line 17236009
    const-string v3, "mBitmapState"

    .line 17236010
    .line 17236011
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    invoke-virtual {v0, v1, v3}, Li7b/b;->c(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v1, "mDrawable"

    .line 17236019
    .line 17236020
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    const-string v3, "android.view.View$ForegroundInfo"

    .line 17236025
    .line 17236026
    invoke-virtual {v0, v3, v1}, Li7b/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    const-string v2, "android.graphics.drawable.BitmapDrawable$BitmapState"

    .line 17236034
    .line 17236035
    invoke-virtual {v0, v2, v1}, Li7b/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const-class v1, Landroid/graphics/Bitmap;

    .line 17236039
    .line 17236040
    const-string v2, "mRecycled"

    .line 17236041
    .line 17236042
    const-string v3, "mWidth"

    .line 17236043
    .line 17236044
    const-string v4, "mHeight"

    .line 17236045
    .line 17236046
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    invoke-virtual {v0, v1, v2}, Li7b/b;->c(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 17236054
    .line 17236055
    const/4 v2, 0x4

    .line 17236056
    invoke-virtual {v0, v1, v2}, Li7b/b;->e(Ljava/lang/Class;I)V

    .line 17236057
    .line 17236058
    .line 17236059
    const-class v1, Landroid/view/View;

    .line 17236060
    .line 17236061
    const/4 v2, 0x3

    .line 17236062
    invoke-virtual {v0, v1, v2}, Li7b/b;->e(Ljava/lang/Class;I)V

    .line 17236063
    .line 17236064
    .line 17236065
    const-class v1, Landroid/view/View;

    .line 17236066
    .line 17236067
    new-instance v2, Lzwh/a$a$a;

    .line 17236068
    .line 17236069
    invoke-direct {v2}, Lzwh/a$a$a;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v0, v1, v2}, Li7b/b;->m(Ljava/lang/Class;Li7b/a;)V

    .line 17236073
    .line 17236074
    .line 17236075
    const-class v1, Landroid/graphics/Bitmap;

    .line 17236076
    .line 17236077
    new-instance v2, Lzwh/a$a$b;

    .line 17236078
    .line 17236079
    invoke-direct {v2, p1}, Lzwh/a$a$b;-><init>(Z)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v0, v1, v2}, Li7b/b;->m(Ljava/lang/Class;Li7b/a;)V

    .line 17236083
    .line 17236084
    .line 17236085
    const/16 p1, 0x32

    .line 17236086
    .line 17236087
    invoke-virtual {v0, p1}, Li7b/b;->n(I)V

    .line 17236088
    .line 17236089
    .line 17236090
    const p1, 0x7d000

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v0, p1}, Li7b/b;->o(I)V

    .line 17236094
    .line 17236095
    .line 17236096
    return-object v0
.end method

.method public final c(Lcom/facebook/drawee/view/DraweeView;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/DraweeView<",
            "*>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzwh/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lorg/json/JSONObject;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "draweeView"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    instance-of v0, p1, Lkf/c;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_4

    .line 17235995
    .line 17235996
    new-instance v0, Lorg/json/JSONObject;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    check-cast p1, Lkf/c;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    instance-of v2, v1, Lcom/yxcorp/image/callercontext/b;

    .line 17236008
    .line 17236009
    if-eqz v2, :cond_1

    .line 17236010
    .line 17236011
    check-cast v1, Lcom/yxcorp/image/callercontext/b;

    .line 17236012
    .line 17236013
    iget-object v1, v1, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v2, "bizFt"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    invoke-virtual {p1}, Lkf/c;->c()Ljava/util/ArrayList;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    const-string v1, "controller.collectAllUris()"

    .line 17236025
    .line 17236026
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    xor-int/lit8 v1, v1, 0x1

    .line 17236034
    .line 17236035
    if-eqz v1, :cond_3

    .line 17236036
    .line 17236037
    new-instance v1, Lorg/json/JSONArray;

    .line 17236038
    .line 17236039
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v2

    .line 17236050
    if-eqz v2, :cond_2

    .line 17236051
    .line 17236052
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v2

    .line 17236056
    check-cast v2, Landroid/net/Uri;

    .line 17236057
    .line 17236058
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_2
    const-string p1, "urls"

    .line 17236063
    .line 17236064
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_3
    return-object v0

    .line 17236068
    :cond_4
    const/4 p1, 0x0

    .line 17236069
    return-object p1
.end method
