.class public final Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage$a;

.field public static final serialVersionUID:J = -0x22a400ae0a5e374dL


# instance fields
.field public mLeftIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftIcon"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "linkUrl"
        }
        value = "link"
    .end annotation
.end field

.field public mLinkMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkMessage"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "subTitle"
        }
        value = "subtitle"
    .end annotation
.end field

.field public mTargetUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUid"
    .end annotation
.end field

.field public mTextMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textMessage"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->Companion:Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mType:I

    .line 655376
    .line 655377
    const-string v0, ""

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTargetUid:Ljava/lang/String;

    .line 655380
    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLinkMessage:Ljava/lang/String;

    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTextMessage:Ljava/lang/String;

    .line 655384
    .line 655385
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTitle:Ljava/lang/String;

    .line 655386
    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mSubtitle:Ljava/lang/String;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLeftIcon:Ljava/lang/String;

    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLink:Ljava/lang/String;

    .line 655392
    .line 655393
    return-void
.end method

.method public static synthetic getMType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMLeftIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLeftIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLink()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLink:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLinkMessage()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLinkMessage:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMSubtitle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mSubtitle:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMTargetUid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTargetUid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMTextMessage()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTextMessage:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTitle:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setMLeftIcon(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLeftIcon:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMLink(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLink:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMLinkMessage(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mLinkMessage:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mSubtitle:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMTargetUid(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTargetUid:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMTextMessage(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTextMessage:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mTitle:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->mType:I

    .line 16777217
    .line 16777218
    return-void
.end method
