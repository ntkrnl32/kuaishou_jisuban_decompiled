.class public final Lo0e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 0

    iput-object p1, p0, Lo0e/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lo0e/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lo0e/e;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 5

    .line 18022400
    const-class v0, Lo0e/e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "LiveComment"

    .line 18022412
    .line 18022413
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v1, p0, Lo0e/e;->a:Ljava/lang/String;

    .line 18022422
    .line 18022423
    iget-object v2, p0, Lo0e/e;->b:Ljava/lang/String;

    .line 18022424
    .line 18022425
    iget-object v3, p0, Lo0e/e;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 18022426
    .line 18022427
    const-string v4, "biz_type"

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v1, "action_url"

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    if-eqz v3, :cond_1

    .line 18022438
    .line 18022439
    iget-object v1, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_1

    .line 18022442
    .line 18022443
    invoke-static {v1, v0}, Lo0e/i;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/google/gson/JsonObject;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method
