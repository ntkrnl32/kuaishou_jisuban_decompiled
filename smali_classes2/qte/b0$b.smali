.class public final Lqte/b0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/b0;->Le(Ljava/lang/String;D)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqte/b0$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lqte/b0$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/model/ProfileReportDurationResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lqte/b0$b;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/model/ProfileReportDurationResponse;->getResult()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    const/4 v0, 0x1

    .line 18022418
    if-ne p1, v0, :cond_1

    .line 18022419
    .line 18022420
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18022421
    .line 18022422
    const-string v0, "ProfilePhotoWatchTimePresenter"

    .line 18022423
    .line 18022424
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v1, "report success--> targetUserId: "

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v1, p0, Lqte/b0$b;->b:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    const-string v1, ", formattedDuration: "

    .line 18022444
    .line 18022445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v1, p0, Lqte/b0$b;->c:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_1
    :goto_0
    return-void
.end method
