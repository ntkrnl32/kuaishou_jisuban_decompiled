.class public final Lpph/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/s;->e(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpph/s;


# direct methods
.method public constructor <init>(Lpph/s;)V
    .locals 0

    iput-object p1, p0, Lpph/s$c;->b:Lpph/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/s$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lnq7/f;->a:Lnq7/f;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lpph/s$c;->b:Lpph/s;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lpph/d;->a()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget-object v1, p0, Lpph/s$c;->b:Lpph/s;

    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Lpph/d;->c()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {p1, v0, v1}, Lnq7/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lpph/s$c;->b:Lpph/s;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lpph/d;->b()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lpph/d;->g(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method
