.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;,
        Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6e68769d97246274L


# instance fields
.field public mCoronaCaption:Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;
    .annotation runtime Lxs/c;
        value = "coronaCaption"
    .end annotation
.end field

.field public mCoronaCoverInfo:Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;
    .annotation runtime Lxs/c;
        value = "coronaCoverUrl"
    .end annotation
.end field

.field public mCoronaShowFlag:I

.field public mOwnerCount:Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount;
    .annotation runtime Lxs/c;
        value = "ownerCount"
    .end annotation
.end field

.field public mTVWatchRecord:Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;
    .annotation runtime Lxs/c;
        value = "mTVWatchRecord"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static register()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 786445
    .line 786446
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786447
    .line 786448
    new-instance v3, Lo69/g;

    .line 786449
    .line 786450
    const-class v4, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 786451
    .line 786452
    const-string v5, ""

    .line 786453
    .line 786454
    const-string v6, "coronaCommonModel"

    .line 786455
    .line 786456
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method
