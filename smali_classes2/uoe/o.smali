.class public final Luoe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luoe/n;

.field public final synthetic c:Lqk9/b$a;


# direct methods
.method public constructor <init>(Luoe/n;Lqk9/b$a;)V
    .locals 0

    iput-object p1, p0, Luoe/o;->b:Luoe/n;

    iput-object p2, p0, Luoe/o;->c:Lqk9/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18022400
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/o;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Leek/v;

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    const-string v0, "stickerInfo"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v0, p0, Luoe/o;->b:Luoe/n;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-nez v0, :cond_2

    .line 18022435
    .line 18022436
    :cond_1
    const-string v0, ""

    .line 18022437
    .line 18022438
    :cond_2
    iput-object v0, p1, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->photoId:Ljava/lang/String;

    .line 18022439
    .line 18022440
    iget-object v0, p0, Luoe/o;->c:Lqk9/b$a;

    .line 18022441
    .line 18022442
    const/4 v1, 0x3

    .line 18022443
    invoke-virtual {v0, v1}, Lqk9/b$a;->G(I)Lqk9/b$a;

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p0, Luoe/o;->c:Lqk9/b$a;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, p1}, Lqk9/b$a;->q(Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;)Lqk9/b$a;

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Luoe/o;->c:Lqk9/b$a;

    .line 18022452
    .line 18022453
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    :goto_0
    return-object v0
.end method
