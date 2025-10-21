.class public final Luai/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luai/c$a;
    }
.end annotation


# static fields
.field public static final v:Luai/c$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/i;

.field public u:Lydi/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luai/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luai/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Luai/c;->v:Luai/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luai/c;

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
    const-string v0, "PROFILE_COMMON_PAGE_PARAM"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAcce\u2026ROFILE_COMMON_PAGE_PARAM)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/i;

    .line 786455
    .line 786456
    iput-object v0, p0, Luai/c;->t:Lcom/yxcorp/gifshow/profile/i;

    .line 786457
    .line 786458
    const-class v0, Lydi/t;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TipsHelper::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lydi/t;

    .line 786470
    .line 786471
    iput-object v0, p0, Luai/c;->u:Lydi/t;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Luai/c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Luai/c;->t:Lcom/yxcorp/gifshow/profile/i;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mProfileCommonPageParam"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->j:Z

    .line 786455
    .line 786456
    if-eqz v0, :cond_4

    .line 786457
    .line 786458
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786459
    .line 786460
    const-string v2, "ProfileCommonPageStatusPresenter"

    .line 786461
    .line 786462
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v2, "showEmptyStatus"

    .line 786467
    .line 786468
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Luai/c;->u:Lydi/t;

    .line 786472
    .line 786473
    const-string v2, "mProfileCommonTipsHelper"

    .line 786474
    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v0, v1

    .line 786481
    :cond_2
    invoke-interface {v0}, Lydi/t;->q()V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Luai/c;->u:Lydi/t;

    .line 786485
    .line 786486
    if-nez v0, :cond_3

    .line 786487
    .line 786488
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    move-object v1, v0

    .line 786493
    :goto_0
    invoke-interface {v1}, Lydi/t;->M7()V

    .line 786494
    .line 786495
    .line 786496
    :cond_4
    return-void
.end method
