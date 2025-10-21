.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$categorySet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$categorySet$2;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$categorySet$2;->invoke()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$categorySet$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Set;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$categorySet$2;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 131088
    .line 131089
    iget-object v1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a:Ljava/lang/String;

    .line 131090
    .line 131091
    const-string v0, ","

    .line 131092
    .line 131093
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v2

    .line 131097
    const/4 v3, 0x0

    .line 131098
    const/4 v4, 0x0

    .line 131099
    const/4 v5, 0x6

    .line 131100
    const/4 v6, 0x0

    .line 131101
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    new-instance v1, Ljava/util/ArrayList;

    .line 131106
    .line 131107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131108
    .line 131109
    .line 131110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131115
    .line 131116
    .line 131117
    move-result v2

    .line 131118
    if-eqz v2, :cond_2

    .line 131119
    .line 131120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    check-cast v2, Ljava/lang/String;

    .line 131125
    .line 131126
    invoke-static {v2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v2

    .line 131130
    if-eqz v2, :cond_1

    .line 131131
    .line 131132
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131133
    .line 131134
    .line 131135
    goto :goto_0

    .line 131136
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    return-object v0
.end method
