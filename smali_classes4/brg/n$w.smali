.class public final Lbrg/n$w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->T(IILjava/util/List;Lhek/o;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/n;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbrg/n;IILjava/util/List;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/n;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/n$w;->b:Lbrg/n;

    iput p2, p0, Lbrg/n$w;->c:I

    iput p3, p0, Lbrg/n$w;->d:I

    iput-object p4, p0, Lbrg/n$w;->e:Ljava/util/List;

    iput-object p5, p0, Lbrg/n$w;->f:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/n$w;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbrg/n$w;->b:Lbrg/n;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lbrg/n;->b:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    iget v2, p0, Lbrg/n$w;->c:I

    .line 17235997
    .line 17235998
    iget v3, p0, Lbrg/n$w;->d:I

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lbrg/n$w;->e:Ljava/util/List;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    new-instance v4, Ljava/util/ArrayList;

    .line 17236005
    .line 17236006
    const/16 v5, 0xa

    .line 17236007
    .line 17236008
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v5

    .line 17236012
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v5

    .line 17236023
    if-eqz v5, :cond_1

    .line 17236024
    .line 17236025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v5

    .line 17236029
    check-cast v5, Ljava/lang/Number;

    .line 17236030
    .line 17236031
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v5

    .line 17236035
    sget-object v6, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17236036
    .line 17236037
    invoke-virtual {v6, v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v5

    .line 17236041
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    if-nez v0, :cond_3

    .line 17236050
    .line 17236051
    :cond_2
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    :cond_3
    move-object v4, v0

    .line 17236056
    iget-object v5, p0, Lbrg/n$w;->f:Lqfk/l;

    .line 17236057
    .line 17236058
    new-instance v6, Lbrg/i0;

    .line 17236059
    .line 17236060
    invoke-direct {v6, p1}, Lbrg/i0;-><init>(Leek/u;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-interface/range {v1 .. v6}, Lvy9/e;->t(IILjava/util/Set;Lqfk/l;Lqfk/p;)V

    .line 17236064
    .line 17236065
    .line 17236066
    return-void
.end method
