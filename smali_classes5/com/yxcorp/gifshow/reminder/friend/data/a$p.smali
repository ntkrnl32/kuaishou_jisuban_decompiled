.class public final Lcom/yxcorp/gifshow/reminder/friend/data/a$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/data/a;->L3(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/data/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$p;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$p;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a:Lcom/kwai/components/social/util/friend/InnerPushRecord;

    .line 786444
    .line 786445
    const-string v2, ""

    .line 786446
    .line 786447
    invoke-virtual {v0, v2}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->d(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    sput-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-string v3, "create()"

    .line 786463
    .line 786464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786471
    .line 786472
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const-string v0, "<set-?>"

    .line 786480
    .line 786481
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    sput-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b:Lpek/a;

    .line 786485
    .line 786486
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$p;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786487
    .line 786488
    const/4 v1, 0x0

    .line 786489
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->U3(Z)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method
