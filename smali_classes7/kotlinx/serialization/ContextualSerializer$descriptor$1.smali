.class public final Lkotlinx/serialization/ContextualSerializer$descriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/ContextualSerializer;-><init>(Lbgk/d;Lmhk/g;[Lmhk/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlinx/serialization/descriptors/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lkotlinx/serialization/ContextualSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/ContextualSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/ContextualSerializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/ContextualSerializer<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/serialization/ContextualSerializer$descriptor$1;->this$0:Lkotlinx/serialization/ContextualSerializer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/serialization/descriptors/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/serialization/ContextualSerializer$descriptor$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 1

    .line 17235968
    const-string v0, "$this$buildSerialDescriptor"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer$descriptor$1;->this$0:Lkotlinx/serialization/ContextualSerializer;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lkotlinx/serialization/ContextualSerializer;->b:Lmhk/g;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getAnnotations()Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 v0, 0x0

    .line 17235991
    :goto_0
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    :cond_1
    invoke-virtual {p1, v0}, Lkotlinx/serialization/descriptors/a;->l(Ljava/util/List;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method
