.class public final synthetic Lwke/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwke/t;

.field public final synthetic c:Lcom/kwai/components/nearbymodel/model/FastCommentInfo;


# direct methods
.method public synthetic constructor <init>(Lwke/t;Lcom/kwai/components/nearbymodel/model/FastCommentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/r;->b:Lwke/t;

    iput-object p2, p0, Lwke/r;->c:Lcom/kwai/components/nearbymodel/model/FastCommentInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lwke/r;->b:Lwke/t;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lwke/r;->c:Lcom/kwai/components/nearbymodel/model/FastCommentInfo;

    .line 18022403
    .line 18022404
    check-cast p1, Lcxd/a$a;

    .line 18022405
    .line 18022406
    iget-object v2, v0, Lwke/t;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    invoke-virtual {p1, v2, v3}, Lcxd/a$a;->O(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcxd/a$a;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object p1

    .line 18022413
    const/4 v2, 0x1

    .line 18022414
    invoke-virtual {p1, v2}, Lcxd/a$a;->i(Z)Lcxd/a$a;

    .line 18022415
    .line 18022416
    .line 18022417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v4, v1, Lcom/kwai/components/nearbymodel/model/FastCommentInfo;->mEmojiData:Lu68/b;

    .line 18022423
    .line 18022424
    iget-object v4, v4, Lu68/b;->a:Ljava/lang/String;

    .line 18022425
    .line 18022426
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/FastCommentInfo;->mTextContent:Ljava/lang/String;

    .line 18022430
    .line 18022431
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    invoke-virtual {p1, v1}, Lcxd/a$a;->X(Ljava/lang/String;)Lcxd/a$a;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1, v3}, Lcxd/a$a;->W(Z)Lcxd/a$a;

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 v1, 0x0

    .line 18022445
    invoke-virtual {p1, v1}, Lcxd/a$a;->o(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    new-instance v2, Lwke/s;

    .line 18022450
    .line 18022451
    invoke-direct {v2, v0}, Lwke/s;-><init>(Lwke/t;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v2}, Lcxd/a$a;->M(Lzwd/b$b;)Lcxd/a$a;

    .line 18022455
    .line 18022456
    .line 18022457
    return-object v1
.end method
