.class public final synthetic Llcg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llcg/g;

.field public final synthetic c:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Llcg/g;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcg/e;->b:Llcg/g;

    iput-object p2, p0, Llcg/e;->c:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Llcg/e;->b:Llcg/g;

    .line 655361
    .line 655362
    iget-object v1, p0, Llcg/e;->c:Lcom/google/protobuf/nano/MessageNano;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const/16 v3, 0xbb

    .line 655372
    .line 655373
    invoke-interface {v2, v3}, Lkbg/o2;->j(I)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v2

    .line 655377
    if-eqz v2, :cond_0

    .line 655378
    .line 655379
    iget-object v2, v0, Llcg/g;->j:Ljava/util/Queue;

    .line 655380
    .line 655381
    if-eqz v2, :cond_0

    .line 655382
    .line 655383
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 655384
    .line 655385
    .line 655386
    move-result v2

    .line 655387
    if-lez v2, :cond_0

    .line 655388
    .line 655389
    iget-object v2, v0, Llcg/g;->j:Ljava/util/Queue;

    .line 655390
    .line 655391
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    check-cast v2, Lcom/google/protobuf/nano/MessageNano;

    .line 655396
    .line 655397
    if-eqz v2, :cond_0

    .line 655398
    .line 655399
    invoke-virtual {v0, v2}, Llcg/g;->q(Lcom/google/protobuf/nano/MessageNano;)V

    .line 655400
    .line 655401
    .line 655402
    :cond_0
    invoke-virtual {v0, v1}, Llcg/g;->q(Lcom/google/protobuf/nano/MessageNano;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method
