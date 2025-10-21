.class public Lx1e/m$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1e/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1e/m;


# direct methods
.method public constructor <init>(Lx1e/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/m$a;->b:Lx1e/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/m$a;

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
    iget-object v0, p0, Lx1e/m$a;->b:Lx1e/m;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput-boolean v1, v0, Lx1e/m;->D:Z

    .line 786447
    .line 786448
    iget-object v1, v0, Lx1e/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786449
    .line 786450
    iget-object v2, v0, Lx1e/m;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786451
    .line 786452
    iget-object v0, v0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 786453
    .line 786454
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 786455
    .line 786456
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mIsRNViewDidAppear:Z

    .line 786457
    .line 786458
    invoke-static {v1, v2, v0}, Lr1e/g;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Z)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lx1e/m$a;->b:Lx1e/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lx1e/m;->D:Z

    .line 65540
    .line 65541
    return-void
.end method
