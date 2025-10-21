.class public Ll8d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgs8/d;


# instance fields
.field public final synthetic a:Ll8d/e;


# direct methods
.method public constructor <init>(Ll8d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ll8d/f;->a:Ll8d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lgs8/c;->b(Lgs8/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lgs8/c;->a(Lgs8/d;)Z

    move-result v0

    return v0
.end method

.method public c(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Ll8d/f;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Ll8d/f;->a:Ll8d/e;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33751054
    .line 33751055
    const-string v1, "ad.SlidePlayEmptyPhotoPresenter replaceOtherPhoto"

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p2, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Ll8d/f;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ll8d/f;->a:Ll8d/e;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22675470
    .line 22675471
    const-string v1, "ad.SlidePlayEmptyPhotoPresenter removeOtherPhoto"

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object v0, p0, Ll8d/f;->a:Ll8d/e;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Ll8d/e;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Ll8d/f;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Ll8d/f;->a:Ll8d/e;

    .line 22085644
    .line 22085645
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v0, Ll8d/e;

    .line 22085649
    .line 22085650
    const-string v1, "10"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    iget-object v0, p1, Ll8d/e;->v:Landroid/view/View;

    .line 22085660
    .line 22085661
    const/4 v1, 0x0

    .line 22085662
    if-nez v0, :cond_2

    .line 22085663
    .line 22085664
    iget-object v0, p1, Ll8d/e;->u:Landroid/view/ViewStub;

    .line 22085665
    .line 22085666
    if-eqz v0, :cond_2

    .line 22085667
    .line 22085668
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    if-eqz v0, :cond_2

    .line 22085673
    .line 22085674
    :try_start_0
    iget-object v0, p1, Ll8d/e;->u:Landroid/view/ViewStub;

    .line 22085675
    .line 22085676
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    iput-object v0, p1, Ll8d/e;->v:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085681
    .line 22085682
    goto :goto_0

    .line 22085683
    :catch_0
    move-exception v0

    .line 22085684
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085685
    .line 22085686
    const-string v3, "SlidePlayEmptyPhotoPresenter"

    .line 22085687
    .line 22085688
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22085689
    .line 22085690
    .line 22085691
    :cond_2
    :goto_0
    iget-object v0, p1, Ll8d/e;->v:Landroid/view/View;

    .line 22085692
    .line 22085693
    if-eqz v0, :cond_4

    .line 22085694
    .line 22085695
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v0, p1, Ll8d/e;->z:Lrv7/b;

    .line 22085699
    .line 22085700
    if-eqz v0, :cond_3

    .line 22085701
    .line 22085702
    invoke-interface {v0}, Lrv7/b;->release()V

    .line 22085703
    .line 22085704
    .line 22085705
    :cond_3
    iget-object v0, p1, Ll8d/e;->F:Ljava/lang/Runnable;

    .line 22085706
    .line 22085707
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22085708
    .line 22085709
    .line 22085710
    iget-object p1, p1, Ll8d/e;->F:Ljava/lang/Runnable;

    .line 22085711
    .line 22085712
    const-wide/16 v0, 0x7d0

    .line 22085713
    .line 22085714
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_4
    :goto_1
    return-void
.end method
