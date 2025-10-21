.class public final Lwwd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public final synthetic c:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lwwd/l;->b:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lwwd/l;->c:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public eb(ZLz08/s1;)V
    .locals 2

    .line 33751040
    const-class v0, Lwwd/l;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    iget-object p1, p0, Lwwd/l;->b:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 33751054
    .line 33751055
    const/4 p2, 0x1

    .line 33751056
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lwwd/l;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 17170444
    if-nez p1, :cond_1

    .line 17170445
    .line 17170446
    iget-object p1, p0, Lwwd/l;->b:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    iget-object p1, p0, Lwwd/l;->c:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 17170452
    .line 17170453
    iget-object v1, p1, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    if-eqz v1, :cond_2

    .line 17170456
    .line 17170457
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170462
    .line 17170463
    const-string v3, "RnCommentPanelHelper"

    .line 17170464
    .line 17170465
    const-string v4, "Panel closing. Broadcasting comment count change."

    .line 17170466
    .line 17170467
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$RnCommentCountChangeEvent;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    const-string v2, "photo.photoId"

    .line 17170477
    .line 17170478
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget p1, p1, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->i:I

    .line 17170482
    .line 17170483
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$RnCommentCountChangeEvent;-><init>(Ljava/lang/String;I)V

    .line 17170484
    .line 17170485
    .line 17170486
    new-instance p1, Lcom/google/gson/Gson;

    .line 17170487
    .line 17170488
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    if-eqz p1, :cond_2

    .line 17170496
    .line 17170497
    const-string v0, "toJson(eventData)"

    .line 17170498
    .line 17170499
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17170503
    .line 17170504
    const-string v1, "PhotoCommentCountChanged"

    .line 17170505
    .line 17170506
    invoke-virtual {v0, v1, p1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_2
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
