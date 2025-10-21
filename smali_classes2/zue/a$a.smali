.class public final Lzue/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzue/a;->e3()Lio/reactivex/Observable;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzue/a;


# direct methods
.method public constructor <init>(Lzue/a;)V
    .locals 0

    iput-object p1, p0, Lzue/a$a;->b:Lzue/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lzue/a$a;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lzue/a$a;->b:Lzue/a;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    sget-object v0, Lcve/a;->a:Lcve/a;

    .line 18022422
    .line 18022423
    iget-object v1, p0, Lzue/a$a;->b:Lzue/a;

    .line 18022424
    .line 18022425
    iget v1, v1, Lzue/a;->m:I

    .line 18022426
    .line 18022427
    const-string v2, "it"

    .line 18022428
    .line 18022429
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1, p1}, Lcve/a;->c(ILcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_1
    iget-object v0, p0, Lzue/a$a;->b:Lzue/a;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->getMCursor()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    iput-object v1, v0, Lzue/a;->r:Ljava/lang/String;

    .line 18022442
    .line 18022443
    iget-object v0, p0, Lzue/a$a;->b:Lzue/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->getMConfig()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    iput-object p1, v0, Lzue/a;->q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 18022450
    .line 18022451
    :goto_0
    return-void
.end method
