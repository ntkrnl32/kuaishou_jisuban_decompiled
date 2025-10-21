.class public final Lgpc/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgpc/u$a;
    }
.end annotation


# static fields
.field public static final u:Lgpc/u$a;


# instance fields
.field public t:Lkr9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgpc/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgpc/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgpc/u;->u:Lgpc/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Fe(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 1

    .line 131072
    const-string v0, "onDestroy"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lgpc/u;->Le(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public Ce()V
    .locals 1

    .line 131072
    const-string v0, "onUnbind"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lgpc/u;->Le(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public J2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-string v0, "childPresenters"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v0

    .line 22675469
    if-eqz v0, :cond_0

    .line 22675470
    .line 22675471
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 22675476
    .line 22675477
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->b()V

    .line 22675478
    .line 22675479
    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_0
    return-void
.end method

.method public final Je(Lqfk/a;)Lkr9/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lkr9/f;"
        }
    .end annotation

    .line 22675456
    const-string v0, "callerContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Lkr9/f;

    .line 22675462
    .line 22675463
    new-instance v1, Lgpc/u$b;

    .line 22675464
    .line 22675465
    invoke-direct {v1, p1}, Lgpc/u$b;-><init>(Lqfk/a;)V

    .line 22675466
    .line 22675467
    .line 22675468
    const-string p1, "IdlePreloadPresenter-bind"

    .line 22675469
    .line 22675470
    invoke-direct {v0, p1, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-object v0
.end method

.method public final Ke(Landroid/view/View;)Lkr9/f;
    .locals 2

    .line 22675456
    const-string v0, "view"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Lkr9/f;

    .line 22675462
    .line 22675463
    new-instance v1, Lgpc/u$d;

    .line 22675464
    .line 22675465
    invoke-direct {v1, p0, p1}, Lgpc/u$d;-><init>(Lgpc/u;Landroid/view/View;)V

    .line 22675466
    .line 22675467
    .line 22675468
    const-string p1, "IdlePreloadPresenter-create"

    .line 22675469
    .line 22675470
    invoke-direct {v0, p1, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22675471
    .line 22675472
    .line 22675473
    iput-object v0, p0, Lgpc/u;->t:Lkr9/f;

    .line 22675474
    .line 22675475
    return-object v0
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 3

    .line 22282240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282241
    .line 22282242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282243
    .line 22282244
    .line 22282245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22282246
    .line 22282247
    .line 22282248
    const/16 v1, 0x20

    .line 22282249
    .line 22282250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22282251
    .line 22282252
    .line 22282253
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22282254
    .line 22282255
    .line 22282256
    move-result v2

    .line 22282257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    const-string v0, "IdlePreloadPresenter"

    .line 22282271
    .line 22282272
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public Vc(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-string v0, "childPresenters"

    .line 22085633
    .line 22085634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object p1

    .line 22085641
    const/4 v0, 0x0

    .line 22085642
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085643
    .line 22085644
    .line 22085645
    move-result v1

    .line 22085646
    if-eqz v1, :cond_4

    .line 22085647
    .line 22085648
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    add-int/lit8 v2, v0, 0x1

    .line 22085653
    .line 22085654
    if-gez v0, :cond_0

    .line 22085655
    .line 22085656
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 22085657
    .line 22085658
    .line 22085659
    :cond_0
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 22085660
    .line 22085661
    iget-object v3, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085662
    .line 22085663
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ie()Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v3

    .line 22085667
    if-eqz v3, :cond_1

    .line 22085668
    .line 22085669
    iget-object v3, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085670
    .line 22085671
    invoke-virtual {v3, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Fe(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$g;)V

    .line 22085672
    .line 22085673
    .line 22085674
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v3

    .line 22085678
    invoke-static {v3}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v3

    .line 22085682
    const-class v4, Lor9/i;

    .line 22085683
    .line 22085684
    const/4 v5, 0x0

    .line 22085685
    const-string v6, "1"

    .line 22085686
    .line 22085687
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v4

    .line 22085691
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 22085692
    .line 22085693
    if-eq v4, v6, :cond_2

    .line 22085694
    .line 22085695
    check-cast v4, Lkr9/e;

    .line 22085696
    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_2
    const-string v4, "<this>"

    .line 22085699
    .line 22085700
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    move-object v4, v3

    .line 22085704
    check-cast v4, Lkr9/e;

    .line 22085705
    .line 22085706
    :goto_1
    iget-object v3, p0, Lgpc/u;->t:Lkr9/f;

    .line 22085707
    .line 22085708
    if-nez v3, :cond_3

    .line 22085709
    .line 22085710
    const-string v3, "createTask"

    .line 22085711
    .line 22085712
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    goto :goto_2

    .line 22085716
    :cond_3
    move-object v5, v3

    .line 22085717
    :goto_2
    invoke-virtual {v5}, Lkr9/a;->c()Lqq9/l;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v3

    .line 22085721
    new-instance v5, Lkr9/f;

    .line 22085722
    .line 22085723
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085726
    .line 22085727
    .line 22085728
    const-string v7, "IdlePreloadPresenter-bind-"

    .line 22085729
    .line 22085730
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    iget-object v7, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085734
    .line 22085735
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v7

    .line 22085739
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v7

    .line 22085743
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object v6

    .line 22085750
    new-instance v7, Lgpc/u$c;

    .line 22085751
    .line 22085752
    invoke-direct {v7, v1}, Lgpc/u$c;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;)V

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-direct {v5, v6, v7}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-interface {v4, v3, v0, v5}, Lkr9/e;->h(Lqq9/l;ILkr9/f;)V

    .line 22085759
    .line 22085760
    .line 22085761
    move v0, v2

    .line 22085762
    goto :goto_0

    .line 22085763
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 1

    .line 131072
    const-string v0, "onBind"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lgpc/u;->Le(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-string v0, "onCreate"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lgpc/u;->Le(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "Create Presenter is "

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "IdlePreloadPresenter"

    .line 262171
    .line 262172
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
