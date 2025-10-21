.class public Lcom/yxcorp/gifshow/util/cdnresource/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/yxcorp/gifshow/util/cdnresource/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 327693
    .line 327694
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->e()V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 33751046
    .line 33751047
    const/4 v1, 0x0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    check-cast p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    move-object p0, v1

    .line 33751058
    :goto_0
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    if-eqz p0, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->a(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    :cond_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->e()V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 33751046
    .line 33751047
    const/4 v1, 0x0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    check-cast p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    move-object p0, v1

    .line 33751058
    :goto_0
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    if-eqz p0, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->b(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 4

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const v0, -0x59aa2887

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 33751053
    .line 33751054
    const-string v1, "like_resource_search"

    .line 33751055
    .line 33751056
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33751061
    .line 33751062
    const-string v2, "READ"

    .line 33751063
    .line 33751064
    const/4 v3, 0x1

    .line 33751065
    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v0

    .line 33751069
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v1

    .line 33751073
    if-eqz v1, :cond_0

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_0
    const/4 v0, 0x0

    .line 33751077
    :goto_0
    if-nez v0, :cond_1

    .line 33751078
    .line 33751079
    return-void

    .line 33751080
    :cond_1
    if-eqz p1, :cond_2

    .line 33751081
    .line 33751082
    sget-object p1, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 33751083
    .line 33751084
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result p0

    .line 33751088
    if-nez p0, :cond_4

    .line 33751089
    .line 33751090
    invoke-static {v0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_1

    .line 33751094
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 33751095
    .line 33751096
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751097
    .line 33751098
    .line 33751099
    move-result p1

    .line 33751100
    if-eqz p1, :cond_3

    .line 33751101
    .line 33751102
    return-void

    .line 33751103
    :cond_3
    :try_start_0
    invoke-static {v0, p0, v3}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f(Ljava/io/File;Ljava/lang/String;I)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p1

    .line 33751107
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 33751108
    .line 33751109
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751110
    .line 33751111
    .line 33751112
    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method public static d(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_3

    .line 33751041
    .line 33751042
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-ge p1, v0, :cond_3

    .line 33751047
    .line 33751048
    if-gez p1, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_1

    .line 33751051
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    check-cast v0, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_2

    .line 33751058
    .line 33751059
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 33751060
    .line 33751061
    iget-object v2, v0, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;->mUniqId:Ljava/lang/String;

    .line 33751062
    .line 33751063
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v1

    .line 33751067
    if-eqz v1, :cond_1

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/n;->b:Lcom/yxcorp/gifshow/util/cdnresource/n;

    .line 33751075
    .line 33751076
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 33751081
    .line 33751082
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v0

    .line 33751086
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33751087
    .line 33751088
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v0

    .line 33751092
    new-instance v1, Lxvi/r;

    .line 33751093
    .line 33751094
    invoke-direct {v1, p0, p1}, Lxvi/r;-><init>(Ljava/util/List;I)V

    .line 33751095
    .line 33751096
    .line 33751097
    new-instance v2, Lxvi/q;

    .line 33751098
    .line 33751099
    invoke-direct {v2, p0, p1}, Lxvi/q;-><init>(Ljava/util/List;I)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751103
    .line 33751104
    .line 33751105
    return-void

    .line 33751106
    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 33751107
    .line 33751108
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/o;->d(Ljava/util/List;I)V

    .line 33751109
    .line 33751110
    .line 33751111
    :cond_3
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->combo_particle:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17235979
    .line 17235980
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/cdnresource/o;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    if-eqz p0, :cond_0

    .line 17235985
    .line 17235986
    const/4 p0, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 p0, 0x0

    .line 17235989
    :goto_0
    return p0
.end method
