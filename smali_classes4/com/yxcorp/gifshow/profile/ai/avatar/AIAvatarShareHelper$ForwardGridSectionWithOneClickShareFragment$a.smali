.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment$a;
.super Lcom/yxcorp/gifshow/share/widget/im/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;->ap()Lcom/yxcorp/gifshow/share/widget/im/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public H0()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 327681
    .line 327682
    iget-boolean v0, v0, Lrpi/b0;->b:Z

    .line 327683
    .line 327684
    return v0
.end method

.method public w(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "operationList"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    xor-int/lit8 p1, p1, 0x1

    .line 17170461
    .line 17170462
    return p1
.end method

.method public z0()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment$a;->H0()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method
