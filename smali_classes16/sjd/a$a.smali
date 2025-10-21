.class public final Lsjd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsjd/a;->Me()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsjd/a;


# direct methods
.method public constructor <init>(Lsjd/a;)V
    .locals 0

    iput-object p1, p0, Lsjd/a$a;->b:Lsjd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22085632
    check-cast p1, Lywd/c;

    .line 22085633
    .line 22085634
    const-class v0, Lsjd/a$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v0

    .line 22085642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Ljava/util/List;

    .line 22085647
    .line 22085648
    goto :goto_1

    .line 22085649
    :cond_0
    const-string v0, "it"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 p1, 0x1

    .line 22085655
    new-array v0, p1, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085656
    .line 22085657
    const v1, -0x7e56efb4

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    check-cast v1, Lma8/b;

    .line 22085665
    .line 22085666
    invoke-interface {v1}, Lma8/b;->xY()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v1

    .line 22085670
    const-string v2, "get(DetailCommentPlugin:\u2026tePhotoCommentPresenter()"

    .line 22085671
    .line 22085672
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    const/4 v2, 0x0

    .line 22085676
    aput-object v1, v0, v2

    .line 22085677
    .line 22085678
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    iget-object v1, p0, Lsjd/a$a;->b:Lsjd/a;

    .line 22085683
    .line 22085684
    iget-object v1, v1, Lsjd/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085685
    .line 22085686
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085687
    .line 22085688
    if-eqz v1, :cond_1

    .line 22085689
    .line 22085690
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v1

    .line 22085694
    if-ne v1, p1, :cond_1

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_1
    const/4 p1, 0x0

    .line 22085698
    :goto_0
    if-eqz p1, :cond_2

    .line 22085699
    .line 22085700
    const p1, 0x33ac3eb4

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    check-cast p1, Lqzd/x;

    .line 22085708
    .line 22085709
    invoke-interface {p1}, Lqzd/x;->YA()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_2
    :goto_1
    return-object v0
.end method
