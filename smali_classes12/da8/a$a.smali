.class public final Lda8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lda8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/kwai/framework/player/core/b;

.field public d:Landroid/view/ViewGroup;

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lda8/a$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lda8/a$a;->e:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()Lda8/a;
    .locals 2

    .line 65536
    const-class v0, Lda8/a$a;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lda8/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lda8/a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lda8/a;-><init>(Lda8/a$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final b(Landroid/view/ViewGroup;)Lda8/a$a;
    .locals 3

    .line 17170432
    const-class v0, Lda8/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lda8/a$a;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "7"

    .line 17170453
    .line 17170454
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string v0, "<set-?>"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lda8/a$a;->d:Landroid/view/ViewGroup;

    .line 17170467
    .line 17170468
    :goto_0
    return-object p0
.end method

.method public final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lda8/a$a;
    .locals 3

    .line 17170432
    const-class v0, Lda8/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lda8/a$a;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "fragment"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "3"

    .line 17170453
    .line 17170454
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string v0, "<set-?>"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lda8/a$a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170467
    .line 17170468
    :goto_0
    return-object p0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lda8/a$a;
    .locals 3

    .line 17170432
    const-class v0, Lda8/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lda8/a$a;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "photo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "5"

    .line 17170453
    .line 17170454
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string v0, "<set-?>"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lda8/a$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170467
    .line 17170468
    :goto_0
    return-object p0
.end method

.method public final e(Lcom/kwai/framework/player/core/b;Ljava/lang/String;)Lda8/a$a;
    .locals 2

    .line 33816576
    const-class v0, Lda8/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lda8/a$a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "playerSessionId"

    .line 33816592
    .line 33816593
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p1, p0, Lda8/a$a;->c:Lcom/kwai/framework/player/core/b;

    .line 33816597
    .line 33816598
    iput-object p2, p0, Lda8/a$a;->e:Ljava/lang/String;

    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public final f(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)Lda8/a$a;
    .locals 3

    .line 17170432
    const-class v0, Lda8/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lda8/a$a;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "type"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "10"

    .line 17170453
    .line 17170454
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string v0, "<set-?>"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lda8/a$a;->f:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17170467
    .line 17170468
    :goto_0
    return-object p0
.end method
