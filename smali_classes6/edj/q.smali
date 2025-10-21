.class public final synthetic Ledj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/cache/b;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/b;Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledj/q;->a:Lcom/yxcorp/image/cache/b;

    iput-object p2, p0, Ledj/q;->b:Ljava/util/List;

    iput p3, p0, Ledj/q;->c:I

    iput-object p4, p0, Ledj/q;->d:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Ledj/q;->a:Lcom/yxcorp/image/cache/b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ledj/q;->b:Ljava/util/List;

    .line 17235971
    .line 17235972
    iget v2, p0, Ledj/q;->c:I

    .line 17235973
    .line 17235974
    iget-object v3, p0, Ledj/q;->d:Lcom/facebook/cache/common/CacheKey;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v4

    .line 17235983
    if-nez v4, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v4

    .line 17235989
    if-nez v4, :cond_0

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Ljava/lang/Boolean;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_0

    .line 17236002
    .line 17236003
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/image/cache/b;->f(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    :goto_0
    return-object p1
.end method
