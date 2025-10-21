.class public final Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lmp9/a;",
        "Ljava/lang/Long;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic this$0:Llp9/b;


# direct methods
.method public constructor <init>(Llp9/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;->this$0:Llp9/b;

    iput-object p2, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Lmp9/a;

    .line 33554433
    .line 33554434
    check-cast p2, Ljava/lang/Long;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;->invoke(Lmp9/a;Ljava/lang/Long;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Lmp9/a;Ljava/lang/Long;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "chunk"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;->this$0:Llp9/b;

    .line 33947665
    .line 33947666
    iget-object v2, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;->$id:Ljava/lang/String;

    .line 33947667
    .line 33947668
    const/4 v5, 0x0

    .line 33947669
    const/16 v6, 0x8

    .line 33947670
    .line 33947671
    const/4 v7, 0x0

    .line 33947672
    move-object v3, p1

    .line 33947673
    move-object v4, p2

    .line 33947674
    invoke-static/range {v1 .. v7}, Llp9/b;->d(Llp9/b;Ljava/lang/String;Lmp9/a;Ljava/lang/Long;IILjava/lang/Object;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
