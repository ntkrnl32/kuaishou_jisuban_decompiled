.class public final Lzpg/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpg/i;->h()Lio/reactivex/Observable;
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


# static fields
.field public static final b:Lzpg/i$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzpg/i$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpg/i$e;

    invoke-direct {v0}, Lzpg/i$e;-><init>()V

    sput-object v0, Lzpg/i$e;->b:Lzpg/i$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lzpg/i$e;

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
    goto :goto_2

    .line 17235981
    :cond_0
    const-string v0, "list"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17236001
    .line 17236002
    sget-object v2, Lzpg/i;->a:Lzpg/i;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Lzpg/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v4, "it.mId"

    .line 17236011
    .line 17236012
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    sget-object v0, Ltn8/c;->a:Ltn8/c;

    .line 17236020
    .line 17236021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    const-class v1, Ltn8/c;

    .line 17236025
    .line 17236026
    const-string v2, "5"

    .line 17236027
    .line 17236028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236033
    .line 17236034
    if-eq v1, v2, :cond_2

    .line 17236035
    .line 17236036
    check-cast v1, Ljava/lang/Boolean;

    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_2
    invoke-virtual {v0}, Ltn8/c;->b()Landroid/content/SharedPreferences;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    const/4 v1, 0x1

    .line 17236048
    const-string v2, "need_record_magic_id_to_file_path_only_once"

    .line 17236049
    .line 17236050
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v0

    .line 17236054
    :goto_1
    if-eqz v0, :cond_3

    .line 17236055
    .line 17236056
    sget-object v0, Lzpg/j;->b:Lzpg/j;

    .line 17236057
    .line 17236058
    invoke-static {p1, v0}, Lzpg/i;->j(Ljava/util/List;Lqfk/a;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :cond_3
    :goto_2
    return-void
.end method
