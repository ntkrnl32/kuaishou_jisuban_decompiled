.class public final Lbrg/o2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/o2;->j(Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lbrg/o2;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Lqpg/a;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lbrg/o2;Lcom/kwai/imsdk/d;Lqpg/a;I)V
    .locals 0

    iput-object p1, p0, Lbrg/o2$b;->b:Lbrg/o2;

    iput-object p2, p0, Lbrg/o2$b;->c:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lbrg/o2$b;->d:Lqpg/a;

    iput p4, p0, Lbrg/o2$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v1, p1

    .line 17235971
    .line 17235972
    const-class v2, Lbrg/o2$b;

    .line 17235973
    .line 17235974
    const-string v3, "1"

    .line 17235975
    .line 17235976
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    const-string v2, "it"

    .line 17235984
    .line 17235985
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v2, v0, Lbrg/o2$b;->b:Lbrg/o2;

    .line 17235989
    .line 17235990
    iget-object v2, v2, Lbrg/o2;->b:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 17235991
    .line 17235992
    iget-object v3, v0, Lbrg/o2$b;->c:Lcom/kwai/imsdk/d;

    .line 17235993
    .line 17235994
    if-eqz v3, :cond_1

    .line 17235995
    .line 17235996
    sget-object v4, Losg/a;->a:Losg/a;

    .line 17235997
    .line 17235998
    invoke-virtual {v4, v3}, Losg/a;->c(Lcom/kwai/imsdk/d;)Lyy9/c;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v3, 0x0

    .line 17236004
    :goto_0
    move-object v10, v3

    .line 17236005
    iget-object v3, v0, Lbrg/o2$b;->d:Lqpg/a;

    .line 17236006
    .line 17236007
    iget v11, v3, Lqpg/a;->b:I

    .line 17236008
    .line 17236009
    iget v12, v0, Lbrg/o2$b;->e:I

    .line 17236010
    .line 17236011
    new-instance v13, Lbrg/p2;

    .line 17236012
    .line 17236013
    invoke-direct {v13, v1}, Lbrg/p2;-><init>(Leek/u;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 17236020
    .line 17236021
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-eqz v1, :cond_2

    .line 17236026
    .line 17236027
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v5

    .line 17236035
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 17236036
    .line 17236037
    const-string v9, "3"

    .line 17236038
    .line 17236039
    move-object v3, v10

    .line 17236040
    move-object v6, v13

    .line 17236041
    move-object v7, v2

    .line 17236042
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    if-eqz v1, :cond_2

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_2
    const-string v1, "block"

    .line 17236050
    .line 17236051
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 17236055
    .line 17236056
    sget-object v3, Lt0a/a;->a:Lt0a/a;

    .line 17236057
    .line 17236058
    invoke-virtual {v3}, Lt0a/a;->c()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v14

    .line 17236062
    const/4 v15, 0x0

    .line 17236063
    new-instance v16, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationList$1;

    .line 17236064
    .line 17236065
    const/4 v9, 0x0

    .line 17236066
    move-object/from16 v3, v16

    .line 17236067
    .line 17236068
    move-object v4, v2

    .line 17236069
    move-object v5, v10

    .line 17236070
    move v6, v11

    .line 17236071
    move v7, v12

    .line 17236072
    move-object v8, v13

    .line 17236073
    invoke-direct/range {v3 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$fetchSortedConversationList$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;Lyy9/c;IILqfk/p;Ldfk/c;)V

    .line 17236074
    .line 17236075
    .line 17236076
    const/4 v7, 0x2

    .line 17236077
    const/4 v8, 0x0

    .line 17236078
    move-object v3, v1

    .line 17236079
    move-object v4, v14

    .line 17236080
    move-object v5, v15

    .line 17236081
    move-object/from16 v6, v16

    .line 17236082
    .line 17236083
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17236084
    .line 17236085
    .line 17236086
    :goto_1
    return-void
.end method
