.class public final Ltye/h6$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/h6;->xe()V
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
.field public final synthetic b:Ltye/h6;


# direct methods
.method public constructor <init>(Ltye/h6;)V
    .locals 0

    iput-object p1, p0, Ltye/h6$d;->b:Ltye/h6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/h6$d;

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
    iget-object v0, p0, Ltye/h6$d;->b:Ltye/h6;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ltye/h6;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    iget-object v1, p0, Ltye/h6$d;->b:Ltye/h6;

    .line 18022422
    .line 18022423
    invoke-virtual {v1, v0}, Ltye/h6;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    if-eqz v2, :cond_1

    .line 18022429
    .line 18022430
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowFromStart:Z

    .line 18022431
    .line 18022432
    if-nez v2, :cond_1

    .line 18022433
    .line 18022434
    const/4 v3, 0x1

    .line 18022435
    :cond_1
    if-eqz v3, :cond_2

    .line 18022436
    .line 18022437
    const-string v2, "it"

    .line 18022438
    .line 18022439
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-wide v2

    .line 18022446
    invoke-virtual {v1, v0}, Ltye/h6;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-wide v4

    .line 18022450
    cmp-long p1, v2, v4

    .line 18022451
    .line 18022452
    if-gez p1, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v0}, Ltye/h6;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    :goto_0
    return-void
.end method
