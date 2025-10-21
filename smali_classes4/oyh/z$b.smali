.class public final Loyh/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loyh/z;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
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


# static fields
.field public static final b:Loyh/z$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loyh/z$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/z$b;

    invoke-direct {v0}, Loyh/z$b;-><init>()V

    sput-object v0, Loyh/z$b;->b:Loyh/z$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17170433
    .line 17170434
    const-class v0, Loyh/z$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const-string v0, "https://static.yximgs.com/udata/pkg/ks-share-sdk/nebulaTailRedPack.eb5ca56cbf0a8061.zip"

    .line 17170454
    .line 17170455
    iput-object v0, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17170456
    .line 17170457
    :cond_1
    const/4 v0, 0x0

    .line 17170458
    iput v0, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDurationMinLimit:I

    .line 17170459
    .line 17170460
    const/16 v1, 0x258

    .line 17170461
    .line 17170462
    iput v1, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDurationLimit:I

    .line 17170463
    .line 17170464
    const v1, 0x1869f

    .line 17170465
    .line 17170466
    .line 17170467
    iput v1, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDownloadCountDaily:I

    .line 17170468
    .line 17170469
    iput v1, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDownloadCountTotal:I

    .line 17170470
    .line 17170471
    iput v0, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mViewCountLimit:I

    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method
