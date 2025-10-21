.class public final Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/internal/TripleSerializer;-><init>(Lmhk/g;Lmhk/g;Lmhk/g;)V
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
.field public final synthetic this$0:Lkotlinx/serialization/internal/TripleSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/internal/TripleSerializer<",
            "TA;TB;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/internal/TripleSerializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/internal/TripleSerializer<",
            "TA;TB;TC;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;->this$0:Lkotlinx/serialization/internal/TripleSerializer;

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
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 8

    .line 17235968
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;->this$0:Lkotlinx/serialization/internal/TripleSerializer;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lkotlinx/serialization/internal/TripleSerializer;->a:Lmhk/g;

    .line 17235976
    .line 17235977
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v3

    .line 17235981
    const-string v2, "first"

    .line 17235982
    .line 17235983
    const/4 v4, 0x0

    .line 17235984
    const/4 v5, 0x0

    .line 17235985
    const/16 v6, 0xc

    .line 17235986
    .line 17235987
    const/4 v7, 0x0

    .line 17235988
    move-object v1, p1

    .line 17235989
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;->this$0:Lkotlinx/serialization/internal/TripleSerializer;

    .line 17235993
    .line 17235994
    iget-object v0, v0, Lkotlinx/serialization/internal/TripleSerializer;->b:Lmhk/g;

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    const-string v2, "second"

    .line 17236001
    .line 17236002
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v0, p0, Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;->this$0:Lkotlinx/serialization/internal/TripleSerializer;

    .line 17236006
    .line 17236007
    iget-object v0, v0, Lkotlinx/serialization/internal/TripleSerializer;->c:Lmhk/g;

    .line 17236008
    .line 17236009
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    const-string v2, "third"

    .line 17236014
    .line 17236015
    invoke-static/range {v1 .. v7}, Lkotlinx/serialization/descriptors/a;->b(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
