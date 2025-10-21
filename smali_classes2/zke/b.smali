.class public final Lzke/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Lhek/g<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzke/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Lzke/b;->c:Z

    iput-object p3, p0, Lzke/b;->d:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lb4k/d;

    .line 18022401
    .line 18022402
    const-class v0, Lzke/b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lzke/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    iget-boolean v1, p0, Lzke/b;->c:Z

    .line 18022416
    .line 18022417
    const-class v2, Lzke/c;

    .line 18022418
    .line 18022419
    const/4 v3, 0x0

    .line 18022420
    const-string v4, "2"

    .line 18022421
    .line 18022422
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    if-eqz v2, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const-string v2, "photo"

    .line 18022430
    .line 18022431
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAuthorSubscribed(Z)Z

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/user/User;->setSubscribed(Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022445
    .line 18022446
    new-instance v3, Lzke/a;

    .line 18022447
    .line 18022448
    invoke-direct {v3, v0, v1}, Lzke/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    iget-object v0, p0, Lzke/b;->d:Lhek/g;

    .line 18022455
    .line 18022456
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_1
    return-void
.end method
