.class public final Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter$a;


# instance fields
.field public alert:Ljava/lang/String;

.field public maxDurationUseSdk:Z

.field public minDurationPerVideo:I

.field public minDurationPerVideoAlert:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->Companion:Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideo:I

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 33751057
    .line 33751058
    const-string p1, ""

    .line 33751059
    .line 33751060
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->alert:Ljava/lang/String;

    .line 33751061
    .line 33751062
    return-void
.end method


# virtual methods
.method public final a(Lfid/c;)J
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-wide v0

    .line 22675474
    return-wide v0

    .line 22675475
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->maxDurationUseSdk:Z

    .line 22675476
    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    const-wide/16 v0, 0xfa0

    .line 22675480
    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_1
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 22675483
    .line 22675484
    .line 22675485
    move-result-wide v0

    .line 22675486
    :goto_0
    return-wide v0
.end method

.method public final b(Lfid/c;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-interface {p1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22675480
    .line 22675481
    if-ne p1, v0, :cond_1

    .line 22675482
    .line 22675483
    const/4 p1, 0x1

    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 p1, 0x0

    .line 22675486
    :goto_0
    return p1
.end method

.method public final getMaxDurationUseSdk()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->maxDurationUseSdk:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMinDurationPerVideo()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideo:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMinDurationPerVideoAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isClickable(Lfid/c;)I
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "media"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->b(Lfid/c;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->a(Lfid/c;)J

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-wide v0

    .line 17170466
    iget p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideo:I

    .line 17170467
    .line 17170468
    int-to-long v2, p1

    .line 17170469
    cmp-long v4, v0, v2

    .line 17170470
    .line 17170471
    if-gez v4, :cond_2

    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 17170474
    .line 17170475
    if-nez v0, :cond_1

    .line 17170476
    .line 17170477
    const v0, 0x7f1112dd

    .line 17170478
    .line 17170479
    .line 17170480
    int-to-long v1, p1

    .line 17170481
    const-wide/16 v3, 0x3e8

    .line 17170482
    .line 17170483
    div-long/2addr v1, v3

    .line 17170484
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-static {v0, p1}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    const-string p1, "string(\n        R.string\u2026ACTOR).toString()\n      )"

    .line 17170493
    .line 17170494
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->alert:Ljava/lang/String;

    .line 17170498
    .line 17170499
    const/4 p1, -0x8

    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_2
    const-string p1, ""

    .line 17170502
    .line 17170503
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->alert:Ljava/lang/String;

    .line 17170504
    .line 17170505
    const/4 p1, 0x0

    .line 17170506
    :goto_0
    return p1
.end method

.method public isSelectable(Lfid/c;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 p2, 0x0

    .line 34340884
    const-string v0, ""

    .line 34340885
    .line 34340886
    if-nez p1, :cond_1

    .line 34340887
    .line 34340888
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->alert:Ljava/lang/String;

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->b(Lfid/c;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v1

    .line 34340895
    if-eqz v1, :cond_3

    .line 34340896
    .line 34340897
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->a(Lfid/c;)J

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-wide v1

    .line 34340901
    iget p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideo:I

    .line 34340902
    .line 34340903
    int-to-long v3, p1

    .line 34340904
    cmp-long v5, v1, v3

    .line 34340905
    .line 34340906
    if-gez v5, :cond_3

    .line 34340907
    .line 34340908
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 34340909
    .line 34340910
    if-nez p2, :cond_2

    .line 34340911
    .line 34340912
    const p2, 0x7f1112dd

    .line 34340913
    .line 34340914
    .line 34340915
    int-to-long v0, p1

    .line 34340916
    const-wide/16 v2, 0x3e8

    .line 34340917
    .line 34340918
    div-long/2addr v0, v2

    .line 34340919
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    invoke-static {p2, p1}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object p2

    .line 34340927
    const-string p1, "string(\n        R.string\u2026ACTOR).toString()\n      )"

    .line 34340928
    .line 34340929
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340930
    .line 34340931
    .line 34340932
    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->alert:Ljava/lang/String;

    .line 34340933
    .line 34340934
    const/4 p2, -0x8

    .line 34340935
    goto :goto_0

    .line 34340936
    :cond_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->alert:Ljava/lang/String;

    .line 34340937
    .line 34340938
    :goto_0
    return p2
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->alert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMaxDurationUseSdk(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->maxDurationUseSdk:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinDurationPerVideo(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideo:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinDurationPerVideoAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
