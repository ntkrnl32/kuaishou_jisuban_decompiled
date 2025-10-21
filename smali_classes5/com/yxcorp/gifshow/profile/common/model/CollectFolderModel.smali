.class public final Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel$a;

.field public static final serialVersionUID:J = 0x787f76724401c718L


# instance fields
.field public final transient b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public bottomCollectBtnStrategy:I
    .annotation runtime Lxs/c;
        value = "recentFolderStrategy"
    .end annotation
.end field

.field public canShowSmartFolderFooter:Z
    .annotation runtime Lxs/c;
        value = "smartFolderGuide"
    .end annotation
.end field

.field public folderCount:I
    .annotation runtime Lxs/c;
        value = "folderCount"
    .end annotation
.end field

.field public folderCreateGuide:I
    .annotation runtime Lxs/c;
        value = "folderCreateGuide"
    .end annotation
.end field

.field public followFolderHasUpdate:Z
    .annotation runtime Lxs/c;
        value = "followFolderUpdate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->Companion:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;-><init>(ZIIIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIIIZ)V
    .locals 3

    .line 84606976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606977
    .line 84606978
    .line 84606979
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v0

    .line 84606985
    if-eqz v0, :cond_0

    .line 84606986
    .line 84606987
    const/4 v0, 0x5

    .line 84606988
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v1, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v2

    .line 84606995
    aput-object v2, v0, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x1

    .line 84606998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v2

    .line 84607002
    aput-object v2, v0, v1

    .line 84607003
    .line 84607004
    const/4 v1, 0x2

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v2

    .line 84607009
    aput-object v2, v0, v1

    .line 84607010
    .line 84607011
    const/4 v1, 0x3

    .line 84607012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v2

    .line 84607016
    aput-object v2, v0, v1

    .line 84607017
    .line 84607018
    const/4 v1, 0x4

    .line 84607019
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object v2

    .line 84607023
    aput-object v2, v0, v1

    .line 84607024
    .line 84607025
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 84607026
    .line 84607027
    const-string v2, "1"

    .line 84607028
    .line 84607029
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607030
    .line 84607031
    .line 84607032
    move-result v0

    .line 84607033
    if-eqz v0, :cond_0

    .line 84607034
    .line 84607035
    return-void

    .line 84607036
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowSmartFolderFooter:Z

    .line 84607037
    .line 84607038
    iput p2, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCreateGuide:I

    .line 84607039
    .line 84607040
    iput p3, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCount:I

    .line 84607041
    .line 84607042
    iput p4, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->bottomCollectBtnStrategy:I

    .line 84607043
    .line 84607044
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->followFolderHasUpdate:Z

    .line 84607045
    .line 84607046
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 84607047
    .line 84607048
    .line 84607049
    move-result-object p1

    .line 84607050
    const-string p2, "create()"

    .line 84607051
    .line 84607052
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607053
    .line 84607054
    .line 84607055
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->b:Lio/reactivex/subjects/PublishSubject;

    .line 84607056
    .line 84607057
    return-void
.end method

.method public synthetic constructor <init>(ZIIIZILrfk/u;)V
    .locals 4

    .line 117702656
    and-int/lit8 p7, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 v0, 0x0

    .line 117702659
    if-eqz p7, :cond_0

    .line 117702660
    .line 117702661
    const/4 p7, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move p7, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    if-eqz p1, :cond_1

    .line 117702667
    .line 117702668
    const/4 v1, 0x0

    .line 117702669
    goto :goto_1

    .line 117702670
    :cond_1
    move v1, p2

    .line 117702671
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702672
    .line 117702673
    if-eqz p1, :cond_2

    .line 117702674
    .line 117702675
    const/4 v2, 0x0

    .line 117702676
    goto :goto_2

    .line 117702677
    :cond_2
    move v2, p3

    .line 117702678
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702679
    .line 117702680
    if-eqz p1, :cond_3

    .line 117702681
    .line 117702682
    const/4 v3, 0x0

    .line 117702683
    goto :goto_3

    .line 117702684
    :cond_3
    move v3, p4

    .line 117702685
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702686
    .line 117702687
    if-eqz p1, :cond_4

    .line 117702688
    .line 117702689
    const/4 p6, 0x0

    .line 117702690
    goto :goto_4

    .line 117702691
    :cond_4
    move p6, p5

    .line 117702692
    :goto_4
    move-object p1, p0

    .line 117702693
    move p2, p7

    .line 117702694
    move p3, v1

    .line 117702695
    move p4, v2

    .line 117702696
    move p5, v3

    .line 117702697
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;-><init>(ZIIIZ)V

    .line 117702698
    .line 117702699
    .line 117702700
    return-void
.end method


# virtual methods
.method public final canShowBottomButtonInCollect()Z
    .locals 3

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->bottomCollectBtnStrategy:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-eq v0, v1, :cond_1

    .line 524292
    .line 524293
    const/4 v2, 0x3

    .line 524294
    if-ne v0, v2, :cond_0

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v1, 0x0

    .line 524298
    :cond_1
    :goto_0
    return v1
.end method

.method public final canShowBottomButtonInLike()Z
    .locals 3

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->bottomCollectBtnStrategy:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-eq v0, v1, :cond_1

    .line 524292
    .line 524293
    const/4 v2, 0x2

    .line 524294
    if-ne v0, v2, :cond_0

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v1, 0x0

    .line 524298
    :cond_1
    :goto_0
    return v1
.end method

.method public final copyFrom(Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "other"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowSmartFolderFooter:Z

    .line 16908305
    .line 16908306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowSmartFolderFooter:Z

    .line 16908307
    .line 16908308
    iget v0, p1, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCreateGuide:I

    .line 16908309
    .line 16908310
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCreateGuide:I

    .line 16908311
    .line 16908312
    iget v0, p1, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCount:I

    .line 16908313
    .line 16908314
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCount:I

    .line 16908315
    .line 16908316
    iget v0, p1, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->bottomCollectBtnStrategy:I

    .line 16908317
    .line 16908318
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->bottomCollectBtnStrategy:I

    .line 16908319
    .line 16908320
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->followFolderHasUpdate:Z

    .line 16908321
    .line 16908322
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->followFolderHasUpdate:Z

    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public final getBottomCollectBtnStrategy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->bottomCollectBtnStrategy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCanShowSmartFolderFooter()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowSmartFolderFooter:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFolderCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFolderCreateGuide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCreateGuide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFollowFolderHasUpdate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->followFolderHasUpdate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final observableChange()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "changePublisher.hide()"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public final setBottomCollectBtnStrategy(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->bottomCollectBtnStrategy:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCanShowSmartFolderFooter(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowSmartFolderFooter:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFolderCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFolderCreateGuide(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->folderCreateGuide:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFollowFolderHasUpdate(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->followFolderHasUpdate:Z

    .line 16908289
    .line 16908290
    return-void
.end method
