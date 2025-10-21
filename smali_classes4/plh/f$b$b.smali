.class public final Lplh/f$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplh/f$b;->subscribe(Leek/u;)V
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
.field public static final b:Lplh/f$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lplh/f$b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lplh/f$b$b;

    invoke-direct {v0}, Lplh/f$b$b;-><init>()V

    sput-object v0, Lplh/f$b$b;->b:Lplh/f$b$b;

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
    check-cast p1, Lplh/l;

    .line 17235969
    .line 17235970
    const-class v0, Lplh/f$b$b;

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
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v3, "AiChat-MsgPageList"

    .line 17235987
    .line 17235988
    const-string v4, "request photo id success"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz p1, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lplh/l;->b()Ljava/util/Map;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    if-eqz v2, :cond_3

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lplh/l;->a()Ljava/util/Map;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v3

    .line 17236025
    if-eqz v3, :cond_2

    .line 17236026
    .line 17236027
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236036
    .line 17236037
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v3

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_2
    const/4 v3, 0x0

    .line 17236043
    :goto_1
    if-eqz v3, :cond_1

    .line 17236044
    .line 17236045
    sget-object v3, Lolh/c;->a:Lolh/c;

    .line 17236046
    .line 17236047
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v4

    .line 17236051
    check-cast v4, Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236058
    .line 17236059
    invoke-virtual {v3, v4, v2}, Lolh/c;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236060
    .line 17236061
    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_3
    :goto_2
    return-void
.end method
