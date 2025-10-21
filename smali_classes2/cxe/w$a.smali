.class public final Lcxe/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxe/w;


# direct methods
.method public constructor <init>(Lcxe/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxe/w$a;->b:Lcxe/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-class v0, Lcxe/w$a;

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
    iget-object v0, p0, Lcxe/w$a;->b:Lcxe/w;

    .line 18022412
    .line 18022413
    iget-object v1, v0, Lcxe/w;->u:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022414
    .line 18022415
    if-nez v1, :cond_2

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 p1, 0x0

    .line 18022429
    :goto_0
    iput-object p1, v0, Lcxe/w;->u:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_2
    if-eqz p1, :cond_3

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    if-eqz p1, :cond_3

    .line 18022439
    .line 18022440
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    iget-object v0, p0, Lcxe/w$a;->b:Lcxe/w;

    .line 18022445
    .line 18022446
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022447
    .line 18022448
    new-instance v2, Luwd/f;

    .line 18022449
    .line 18022450
    invoke-direct {v2, p1}, Luwd/f;-><init>(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object p1, v0, Lcxe/w;->u:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022457
    .line 18022458
    :cond_3
    return-void
.end method
