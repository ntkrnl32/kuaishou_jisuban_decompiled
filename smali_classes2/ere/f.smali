.class public final synthetic Lere/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lere/g;


# direct methods
.method public synthetic constructor <init>(Lere/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere/f;->b:Lere/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lere/f;->b:Lere/g;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lere/g;->u:Lce9/a;

    .line 18022405
    .line 18022406
    iget-object v2, v0, Lere/g;->v:Lce9/a$a;

    .line 18022407
    .line 18022408
    invoke-virtual {v1, p1, v2}, Lce9/a;->a(Ljava/lang/Object;Lce9/a$a;)V

    .line 18022409
    .line 18022410
    .line 18022411
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mEnableItemFeature:Z

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_0

    .line 18022414
    .line 18022415
    sget-object v1, Lks0/k;->a:Lks0/k;

    .line 18022416
    .line 18022417
    iget-object v2, v0, Lere/d;->q:Lgs0/i;

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    invoke-virtual {v1, v2}, Lks0/k;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;)Lks0/i;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    iget-object v2, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mLlsid:Ljava/lang/String;

    .line 18022428
    .line 18022429
    iget-object v3, v0, Lere/d;->q:Lgs0/i;

    .line 18022430
    .line 18022431
    invoke-virtual {v3}, Lgs0/i;->j()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v4

    .line 18022441
    invoke-interface {v1, v2, v3, p1, v4}, Lks0/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    :cond_0
    const p1, -0x7b22f1a

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    check-cast p1, Lcom/yxcorp/gifshow/action/j;

    .line 18022452
    .line 18022453
    iget-object v0, v0, Lere/g;->x:Lx0d/c;

    .line 18022454
    .line 18022455
    const/4 v1, 0x0

    .line 18022456
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
