.class public final synthetic Log/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/l$a;


# static fields
.field public static final synthetic a:Log/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Log/j;

    invoke-direct {v0}, Log/j;-><init>()V

    sput-object v0, Log/j;->a:Log/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 21757952
    check-cast p1, Log/m$a;

    .line 21757953
    .line 21757954
    if-eqz p1, :cond_2

    .line 21757955
    .line 21757956
    iget-object v0, p1, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 21757957
    .line 21757958
    if-eqz v0, :cond_2

    .line 21757959
    .line 21757960
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v0

    .line 21757964
    instance-of v0, v0, Lvg/b;

    .line 21757965
    .line 21757966
    if-eqz v0, :cond_2

    .line 21757967
    .line 21757968
    iget-object p1, p1, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 21757969
    .line 21757970
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object p1

    .line 21757974
    check-cast p1, Lvg/b;

    .line 21757975
    .line 21757976
    invoke-virtual {p1}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object p1

    .line 21757980
    if-eqz p1, :cond_2

    .line 21757981
    .line 21757982
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v0

    .line 21757986
    if-eqz v0, :cond_2

    .line 21757987
    .line 21757988
    sget-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->a:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 21757989
    .line 21757990
    monitor-enter v0

    .line 21757991
    :try_start_0
    const-class v1, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 21757992
    .line 21757993
    const-string v2, "5"

    .line 21757994
    .line 21757995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757999
    if-eqz v1, :cond_0

    .line 21758000
    .line 21758001
    monitor-exit v0

    .line 21758002
    goto :goto_0

    .line 21758003
    :cond_0
    :try_start_1
    const-string v1, "bitmap"

    .line 21758004
    .line 21758005
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758006
    .line 21758007
    .line 21758008
    const-string v1, "RecycledBitmapExceptionTracker"

    .line 21758009
    .line 21758010
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758011
    .line 21758012
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758013
    .line 21758014
    .line 21758015
    const-string v3, "find recycled bitmap, subscribed by "

    .line 21758016
    .line 21758017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    sget-object v3, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->b:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;

    .line 21758021
    .line 21758022
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v4

    .line 21758026
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v4

    .line 21758030
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v2

    .line 21758037
    invoke-static {v1, v2}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object p1

    .line 21758044
    invoke-virtual {v3, p1}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p1

    .line 21758048
    check-cast p1, Ljava/util/HashSet;

    .line 21758049
    .line 21758050
    if-eqz p1, :cond_1

    .line 21758051
    .line 21758052
    sget-object v1, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->c:Ljava/util/HashSet;

    .line 21758053
    .line 21758054
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758055
    .line 21758056
    .line 21758057
    :cond_1
    monitor-exit v0

    .line 21758058
    goto :goto_0

    .line 21758059
    :catchall_0
    move-exception p1

    .line 21758060
    monitor-exit v0

    .line 21758061
    throw p1

    .line 21758062
    :cond_2
    :goto_0
    return-void
.end method
