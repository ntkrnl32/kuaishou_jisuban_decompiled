.class public Lvdj/b;
.super Lcom/facebook/imagepipeline/producers/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lze/a;Ljava/util/concurrent/Executor;Ltg/b;Ltg/d;ZZZLdh/m0;ILqg/a;Ljava/lang/Runnable;Lve/h;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lze/a;",
            "Ljava/util/concurrent/Executor;",
            "Ltg/b;",
            "Ltg/d;",
            "ZZZ",
            "Ldh/m0<",
            "Lvg/d;",
            ">;I",
            "Lqg/a;",
            "Ljava/lang/Runnable;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 204472320
    const/4 v11, 0x0

    .line 204472321
    move-object v0, p0

    .line 204472322
    move-object v1, p1

    .line 204472323
    move-object v2, p2

    .line 204472324
    move-object/from16 v3, p3

    .line 204472325
    .line 204472326
    move-object/from16 v4, p4

    .line 204472327
    .line 204472328
    move/from16 v5, p5

    .line 204472329
    .line 204472330
    move/from16 v6, p6

    .line 204472331
    .line 204472332
    move/from16 v7, p7

    .line 204472333
    .line 204472334
    move-object/from16 v8, p8

    .line 204472335
    .line 204472336
    move/from16 v9, p9

    .line 204472337
    .line 204472338
    move-object/from16 v10, p10

    .line 204472339
    .line 204472340
    move-object/from16 v12, p12

    .line 204472341
    .line 204472342
    invoke-direct/range {v0 .. v12}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lze/a;Ljava/util/concurrent/Executor;Ltg/b;Ltg/d;ZZZLdh/m0;ILqg/a;Ljava/lang/Runnable;Lve/h;)V

    .line 204472343
    .line 204472344
    .line 204472345
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lvdj/b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lvdj/b$a;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p1, p2}, Lvdj/b$a;-><init>(Lvdj/b;Ldh/i;Ldh/n0;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    instance-of v1, p1, Lwdj/c;

    .line 33751065
    .line 33751066
    if-eqz v1, :cond_1

    .line 33751067
    .line 33751068
    invoke-interface {p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    check-cast p1, Lwdj/c;

    .line 33751073
    .line 33751074
    iput-object v1, p1, Lwdj/c;->m:Ljava/lang/String;

    .line 33751075
    .line 33751076
    :cond_1
    invoke-super {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/c;->produceResults(Ldh/i;Ldh/n0;)V

    .line 33751077
    .line 33751078
    .line 33751079
    return-void
.end method
