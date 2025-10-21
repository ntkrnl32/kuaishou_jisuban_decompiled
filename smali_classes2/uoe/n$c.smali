.class public final Luoe/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/n;->ff()V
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
.field public final synthetic b:Luoe/n;


# direct methods
.method public constructor <init>(Luoe/n;)V
    .locals 0

    iput-object p1, p0, Luoe/n$c;->b:Luoe/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/n$c;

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
    iget-object v0, p1, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->challengeId:Ljava/lang/String;

    .line 18022414
    .line 18022415
    iget-object v1, p0, Luoe/n$c;->b:Luoe/n;

    .line 18022416
    .line 18022417
    invoke-virtual {v1}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    if-eqz v1, :cond_1

    .line 18022422
    .line 18022423
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022428
    .line 18022429
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 18022438
    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/InteractStickerInfo;->challengeId:Ljava/lang/String;

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    const/4 v1, 0x0

    .line 18022445
    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-eqz v0, :cond_2

    .line 18022450
    .line 18022451
    iget-object v0, p0, Luoe/n$c;->b:Luoe/n;

    .line 18022452
    .line 18022453
    iput-object p1, v0, Luoe/n;->W:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 18022454
    .line 18022455
    :cond_2
    :goto_1
    return-void
.end method
