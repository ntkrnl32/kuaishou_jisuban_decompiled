.class public final Ldx7/b;
.super Ldx7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx7/a<",
        "Lcx7/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcx7/b;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "mMilanoAttachListenerList"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, p1}, Ldx7/a;-><init>(Ljava/util/List;)V

    .line 17104902
    .line 17104903
    .line 17104904
    const-string p1, "StickyMilanoAttach"

    .line 17104905
    .line 17104906
    iput-object p1, p0, Ldx7/b;->d:Ljava/lang/String;

    .line 17104907
    .line 17104908
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldx7/b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Ldx7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Ldx7/b;->c:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 65541
    .line 65542
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->BECAME_ATTACH:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->ATTACHED:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 65547
    .line 65548
    if-ne v0, v1, :cond_1

    .line 65549
    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcx7/b;

    .line 17235969
    .line 17235970
    const-class v0, Ldx7/b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "listener"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Ldx7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    iget-object v1, p0, Ldx7/b;->c:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17235992
    .line 17235993
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->BECAME_ATTACH:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17235994
    .line 17235995
    if-eq v1, v2, :cond_2

    .line 17235996
    .line 17235997
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->ATTACHED:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17235998
    .line 17235999
    if-ne v1, v2, :cond_3

    .line 17236000
    .line 17236001
    :cond_2
    invoke-interface {p1, v0}, Lcx7/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_3
    iget-object v0, p0, Ldx7/b;->c:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17236005
    .line 17236006
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->ATTACHED:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17236007
    .line 17236008
    if-ne v0, v1, :cond_4

    .line 17236009
    .line 17236010
    iget-object v0, p0, Ldx7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0}, Lcx7/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_4
    :goto_0
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Ldx7/b;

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
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->ATTACHED:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17170449
    .line 17170450
    iput-object v0, p0, Ldx7/b;->c:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Ldx7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Ldx7/a;->a:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Lcx7/b;

    .line 17170471
    .line 17170472
    invoke-interface {v1, p1}, Lcx7/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Ldx7/b;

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
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->BECAME_ATTACH:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17170449
    .line 17170450
    iput-object v0, p0, Ldx7/b;->c:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Ldx7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Ldx7/a;->a:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Lcx7/b;

    .line 17170471
    .line 17170472
    invoke-interface {v1, p1}, Lcx7/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Ldx7/b;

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
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17170449
    .line 17170450
    iput-object v0, p0, Ldx7/b;->c:Lcom/kwai/component/photo/detail/slide/milano/listener/sticky/ContainerPhotoState;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Ldx7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Ldx7/a;->a:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Lcx7/b;

    .line 17170471
    .line 17170472
    invoke-interface {v1, p1}, Lcx7/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    return-void
.end method
