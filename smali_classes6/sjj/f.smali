.class public final synthetic Lsjj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrjj/g;


# instance fields
.field public final synthetic a:Lsjj/h;


# direct methods
.method public synthetic constructor <init>(Lsjj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjj/f;->a:Lsjj/h;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lsjj/f;->a:Lsjj/h;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x2

    .line 17235974
    if-eq p1, v1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_1

    .line 17235977
    :cond_0
    iget-object p1, v0, Lsjj/h;->c:Ljava/util/Set;

    .line 17235978
    .line 17235979
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_2

    .line 17235985
    .line 17235986
    check-cast p1, Lrjj/e;

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Lrjj/e;->i()Lcom/kuaishou/android/model/music/Music;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    iget-object p1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17235995
    .line 17235996
    check-cast p1, Lrjj/e;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Lrjj/e;->i()Lcom/kuaishou/android/model/music/Music;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    iget-object p1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17236007
    .line 17236008
    check-cast p1, Lrjj/e;

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Lrjj/e;->i()Lcom/kuaishou/android/model/music/Music;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236015
    .line 17236016
    array-length v1, p1

    .line 17236017
    const/4 v2, 0x0

    .line 17236018
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17236019
    .line 17236020
    aget-object v3, p1, v2

    .line 17236021
    .line 17236022
    iget-object v4, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v4

    .line 17236028
    if-nez v4, :cond_1

    .line 17236029
    .line 17236030
    iget-object v4, v0, Lsjj/h;->c:Ljava/util/Set;

    .line 17236031
    .line 17236032
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    :goto_1
    return-void
.end method
