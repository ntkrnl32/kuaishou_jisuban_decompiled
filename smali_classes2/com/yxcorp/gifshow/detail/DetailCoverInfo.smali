.class public Lcom/yxcorp/gifshow/detail/DetailCoverInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x64f8c8c2550896c7L


# instance fields
.field public mCoverAspectRatio:F

.field public mCoverBase64String:Ljava/lang/String;

.field public mCoverPhotoType:I

.field public mCoverPlaceholdColor:Ljava/lang/String;

.field public mCoverUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->a:F

    .line 17367055
    .line 17367056
    iput v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverAspectRatio:F

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->b:Ljava/lang/String;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverUrl:Ljava/lang/String;

    .line 17367061
    .line 17367062
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->c:Ljava/lang/String;

    .line 17367063
    .line 17367064
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverBase64String:Ljava/lang/String;

    .line 17367065
    .line 17367066
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->d:Ljava/lang/String;

    .line 17367067
    .line 17367068
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPlaceholdColor:Ljava/lang/String;

    .line 17367069
    .line 17367070
    iget p1, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->e:I

    .line 17367071
    .line 17367072
    iput p1, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPhotoType:I

    .line 17367073
    .line 17367074
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;Lcom/yxcorp/gifshow/detail/DetailCoverInfo$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;-><init>(Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public getCoverAspectRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverAspectRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getCoverBase64String()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverBase64String:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFinalCoverPlaceHoldColorInt(Landroid/content/Context;)I
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPlaceholdColor:Ljava/lang/String;

    .line 17956884
    .line 17956885
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v0

    .line 17956889
    if-nez v0, :cond_1

    .line 17956890
    .line 17956891
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPlaceholdColor:Ljava/lang/String;

    .line 17956892
    .line 17956893
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17956894
    .line 17956895
    .line 17956896
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956897
    return p1

    .line 17956898
    :catch_0
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    const v0, 0x7f0500b2

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17956906
    .line 17956907
    .line 17956908
    move-result p1

    .line 17956909
    return p1
.end method

.method public isLongPhoto()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPhotoType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isValid()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverAspectRatio:F

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    cmpl-float v0, v0, v1

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverBase64String:Ljava/lang/String;

    .line 786459
    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverUrl:Ljava/lang/String;

    .line 786463
    .line 786464
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverUrl:Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    const/16 v1, 0x2710

    .line 786477
    .line 786478
    if-ge v0, v1, :cond_2

    .line 786479
    .line 786480
    :cond_1
    const/4 v0, 0x1

    .line 786481
    return v0

    .line 786482
    :cond_2
    const/4 v0, 0x0

    .line 786483
    return v0
.end method

.method public isVideoPhoto()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPhotoType:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public setBuilder(Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;)V
    .locals 1

    .line 17235968
    iget v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->a:F

    .line 17235969
    .line 17235970
    iput v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverAspectRatio:F

    .line 17235971
    .line 17235972
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->b:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverUrl:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->c:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverBase64String:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->d:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPlaceholdColor:Ljava/lang/String;

    .line 17235983
    .line 17235984
    iget p1, p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->e:I

    .line 17235985
    .line 17235986
    iput p1, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverPhotoType:I

    .line 17235987
    .line 17235988
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->mCoverUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
