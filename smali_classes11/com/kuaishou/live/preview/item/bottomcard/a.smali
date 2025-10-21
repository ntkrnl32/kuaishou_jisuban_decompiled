.class public Lcom/kuaishou/live/preview/item/bottomcard/a;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bottomcard/a$c;
    }
.end annotation


# static fields
.field public static final j0:I


# instance fields
.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lnc5/b;

.field public F:Llg8/g;

.field public G:Lcb5/f;

.field public H:Le95/i$c;

.field public I:Lg95/a;

.field public J:Leoh/c;

.field public K:Lub5/c;

.field public L:Lsb5/a;

.field public M:Lil5/i;

.field public N:Lmz4/b;

.field public O:Ln95/a;

.field public P:Lvq5/m0;

.field public Q:Le95/e$c;

.field public R:Le95/m;

.field public S:Ll95/e;

.field public T:Ljava/lang/String;

.field public U:Lz85/c;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Z:I

.field public a0:Lfek/b;

.field public b0:Z

.field public c0:Z

.field public d0:Ldb5/a;

.field public e0:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le95/v;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Lm95/d;

.field public h0:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

.field public final i0:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f060086

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->j0:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/bottomcard/a$a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->h0:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 27
    .line 28
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/a$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/bottomcard/a$b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->i0:Laca/a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->i0:Laca/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->a0:Lfek/b;

    .line 26
    .line 27
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Le95/v;

    .line 47
    .line 48
    invoke-interface {v1}, Le95/v;->b()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "8"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    check-cast v0, Le95/v;

    .line 16908325
    .line 16908326
    invoke-interface {v0}, Le95/v;->c()V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    :goto_1
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Le95/v;

    .line 28
    .line 29
    invoke-interface {v1}, Le95/v;->A()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public Re()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->b0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->c0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Le95/v;

    .line 36
    .line 37
    invoke-interface {v1}, Le95/v;->g()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v0, "DETAIL_FRAGMENT"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    const-string v0, "LIVE_PLAY_STATE"

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lnc5/b;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->E:Lnc5/b;

    .line 65579
    .line 65580
    const-string v0, "LIVE_PREVIEW_FOLLOW_SERVICE"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcb5/f;

    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->G:Lcb5/f;

    .line 65589
    .line 65590
    const-string v0, "ROUTER_SERVICE"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Llg8/g;

    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->F:Llg8/g;

    .line 65599
    .line 65600
    const-string v0, "LIVE_SIMPLE_PLAY_BOTTOM_CARD_OBSERVER"

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    check-cast v0, Lg95/a;

    .line 65607
    .line 65608
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->I:Lg95/a;

    .line 65609
    .line 65610
    const-string v0, "LIVE_PLAYER_REUSE_DELEGATE"

    .line 65611
    .line 65612
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    check-cast v0, Leoh/c;

    .line 65617
    .line 65618
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->J:Leoh/c;

    .line 65619
    .line 65620
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 65621
    .line 65622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    check-cast v0, Lub5/c;

    .line 65627
    .line 65628
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->K:Lub5/c;

    .line 65629
    .line 65630
    const-string v0, "LIVE_PREVIEW_ENTER_LIVE_AD_SERVICE"

    .line 65631
    .line 65632
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    check-cast v0, Lsb5/a;

    .line 65637
    .line 65638
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->L:Lsb5/a;

    .line 65639
    .line 65640
    const-string v0, "LIVE_PREVIEW_CHAT_SERVICE"

    .line 65641
    .line 65642
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    check-cast v0, Ln95/a;

    .line 65647
    .line 65648
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->O:Ln95/a;

    .line 65649
    .line 65650
    const-string v0, "LIVE_PREVIEW_MERCHANT_ROUTER_TOKEN"

    .line 65651
    .line 65652
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v0

    .line 65656
    check-cast v0, Ljava/lang/String;

    .line 65657
    .line 65658
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->T:Ljava/lang/String;

    .line 65659
    .line 65660
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65661
    .line 65662
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    check-cast v0, Lil5/i;

    .line 65667
    .line 65668
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->M:Lil5/i;

    .line 65669
    .line 65670
    const-class v0, Lvq5/m0;

    .line 65671
    .line 65672
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v0

    .line 65676
    check-cast v0, Lvq5/m0;

    .line 65677
    .line 65678
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->P:Lvq5/m0;

    .line 65679
    .line 65680
    const-string v0, "LIVE_PREVIEW_BULLET_PLAY_SERVICE"

    .line 65681
    .line 65682
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v0

    .line 65686
    check-cast v0, Ll95/e;

    .line 65687
    .line 65688
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->S:Ll95/e;

    .line 65689
    .line 65690
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 65691
    .line 65692
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v0

    .line 65696
    check-cast v0, Ldb5/a;

    .line 65697
    .line 65698
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->d0:Ldb5/a;

    .line 65699
    .line 65700
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65701
    .line 65702
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v0

    .line 65706
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65707
    .line 65708
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->e0:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65709
    .line 65710
    const-class v0, Lm95/d;

    .line 65711
    .line 65712
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65713
    .line 65714
    .line 65715
    move-result-object v0

    .line 65716
    check-cast v0, Lm95/d;

    .line 65717
    .line 65718
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->g0:Lm95/d;

    .line 65719
    .line 65720
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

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
    const v0, 0x7f09107a

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f0910c5

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->W:Landroid/view/View;

    .line 16908316
    .line 16908317
    const v0, 0x7f0910d2

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->X:Landroid/view/View;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kuaishou/live/preview/item/bottomcard/c;

    invoke-direct {p1}, Lcom/kuaishou/live/preview/item/bottomcard/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kuaishou/live/preview/item/bottomcard/c;

    invoke-direct {p1}, Lcom/kuaishou/live/preview/item/bottomcard/c;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i1()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "9"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Le95/v;

    .line 37
    .line 38
    invoke-interface {v1}, Le95/v;->i1()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 26

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    invoke-super/range {p0 .. p0}, Lv85/g;->xe()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->M:Lil5/i;

    .line 65560
    .line 65561
    const-class v2, Lmz4/b;

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Lmz4/b;

    .line 65568
    .line 65569
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->N:Lmz4/b;

    .line 65570
    .line 65571
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65574
    .line 65575
    invoke-static {v1}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->X:Landroid/view/View;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->W:Landroid/view/View;

    .line 65585
    .line 65586
    :goto_0
    new-instance v2, Le95/e;

    .line 65587
    .line 65588
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 65589
    .line 65590
    check-cast v3, Landroid/view/ViewGroup;

    .line 65591
    .line 65592
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v4

    .line 65596
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->d0:Ldb5/a;

    .line 65597
    .line 65598
    invoke-direct {v2, v3, v1, v4, v5}, Le95/e;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ldb5/a;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, v2, Le95/e;->h:Le95/e$c;

    .line 65602
    .line 65603
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->Q:Le95/e$c;

    .line 65604
    .line 65605
    new-instance v3, Le95/i;

    .line 65606
    .line 65607
    new-instance v4, Lx85/a;

    .line 65608
    .line 65609
    invoke-direct {v4, v0}, Lx85/a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->g0:Lm95/d;

    .line 65613
    .line 65614
    invoke-direct {v3, v1, v4, v5}, Le95/i;-><init>(Le95/e$c;Lj2/h;Lm95/d;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v1, v3, Le95/i;->k:Le95/i$c;

    .line 65618
    .line 65619
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->H:Le95/i$c;

    .line 65620
    .line 65621
    new-instance v1, Lz85/c;

    .line 65622
    .line 65623
    move-object v4, v1

    .line 65624
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v5

    .line 65628
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65632
    .line 65633
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65634
    .line 65635
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->F:Llg8/g;

    .line 65636
    .line 65637
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->G:Lcb5/f;

    .line 65638
    .line 65639
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->K:Lub5/c;

    .line 65640
    .line 65641
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->I:Lg95/a;

    .line 65642
    .line 65643
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->J:Leoh/c;

    .line 65644
    .line 65645
    iget-object v12, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->H:Le95/i$c;

    .line 65646
    .line 65647
    iget-object v13, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->L:Lsb5/a;

    .line 65648
    .line 65649
    iget-object v14, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->T:Ljava/lang/String;

    .line 65650
    .line 65651
    iget-object v15, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65652
    .line 65653
    move-object/from16 v24, v2

    .line 65654
    .line 65655
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->N:Lmz4/b;

    .line 65656
    .line 65657
    move-object/from16 v16, v2

    .line 65658
    .line 65659
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->P:Lvq5/m0;

    .line 65660
    .line 65661
    move-object/from16 v17, v2

    .line 65662
    .line 65663
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->O:Ln95/a;

    .line 65664
    .line 65665
    move-object/from16 v18, v2

    .line 65666
    .line 65667
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->M:Lil5/i;

    .line 65668
    .line 65669
    move-object/from16 v25, v3

    .line 65670
    .line 65671
    const-class v3, Lqa5/a;

    .line 65672
    .line 65673
    invoke-virtual {v2, v3}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v2

    .line 65677
    move-object/from16 v19, v2

    .line 65678
    .line 65679
    check-cast v19, Lqa5/a;

    .line 65680
    .line 65681
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->M:Lil5/i;

    .line 65682
    .line 65683
    const-class v3, Lpz4/a;

    .line 65684
    .line 65685
    invoke-virtual {v2, v3}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65686
    .line 65687
    .line 65688
    move-result-object v2

    .line 65689
    move-object/from16 v20, v2

    .line 65690
    .line 65691
    check-cast v20, Lpz4/a;

    .line 65692
    .line 65693
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->S:Ll95/e;

    .line 65694
    .line 65695
    move-object/from16 v21, v2

    .line 65696
    .line 65697
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->d0:Ldb5/a;

    .line 65698
    .line 65699
    move-object/from16 v22, v2

    .line 65700
    .line 65701
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->e0:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65702
    .line 65703
    move-object/from16 v23, v2

    .line 65704
    .line 65705
    invoke-direct/range {v4 .. v23}, Lz85/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Llg8/g;Lcb5/f;Lub5/c;Lg95/a;Leoh/c;Le95/i$c;Lsb5/a;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lmz4/b;Lvq5/m0;Ln95/a;Lqa5/a;Lpz4/a;Ll95/e;Ldb5/a;Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 65706
    .line 65707
    .line 65708
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->U:Lz85/c;

    .line 65709
    .line 65710
    new-instance v2, Le95/m;

    .line 65711
    .line 65712
    invoke-direct {v2, v1}, Le95/m;-><init>(Lz85/c;)V

    .line 65713
    .line 65714
    .line 65715
    iput-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->R:Le95/m;

    .line 65716
    .line 65717
    new-instance v1, Le95/r;

    .line 65718
    .line 65719
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65720
    .line 65721
    invoke-virtual {v2}, Le95/m;->d()Le95/m$a;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v2

    .line 65725
    invoke-direct {v1, v3, v2}, Le95/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Le95/m$a;)V

    .line 65726
    .line 65727
    .line 65728
    new-instance v2, Le95/t;

    .line 65729
    .line 65730
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65731
    .line 65732
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->R:Le95/m;

    .line 65733
    .line 65734
    invoke-virtual {v4}, Le95/m;->d()Le95/m$a;

    .line 65735
    .line 65736
    .line 65737
    move-result-object v4

    .line 65738
    invoke-direct {v2, v3, v4}, Le95/t;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Le95/m$a;)V

    .line 65739
    .line 65740
    .line 65741
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 65742
    .line 65743
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65744
    .line 65745
    .line 65746
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 65747
    .line 65748
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65749
    .line 65750
    .line 65751
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 65752
    .line 65753
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->R:Le95/m;

    .line 65754
    .line 65755
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65756
    .line 65757
    .line 65758
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 65759
    .line 65760
    move-object/from16 v2, v25

    .line 65761
    .line 65762
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65763
    .line 65764
    .line 65765
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 65766
    .line 65767
    move-object/from16 v2, v24

    .line 65768
    .line 65769
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65770
    .line 65771
    .line 65772
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65773
    .line 65774
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65775
    .line 65776
    .line 65777
    move-result-object v1

    .line 65778
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65779
    .line 65780
    .line 65781
    move-result-object v1

    .line 65782
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65783
    .line 65784
    if-eqz v1, :cond_3

    .line 65785
    .line 65786
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65787
    .line 65788
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->i0:Laca/a;

    .line 65789
    .line 65790
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65791
    .line 65792
    .line 65793
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->E:Lnc5/b;

    .line 65794
    .line 65795
    invoke-virtual {v1}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65796
    .line 65797
    .line 65798
    move-result-object v1

    .line 65799
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65800
    .line 65801
    .line 65802
    move-result-object v1

    .line 65803
    new-instance v2, Lx85/c;

    .line 65804
    .line 65805
    invoke-direct {v2, v0}, Lx85/c;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V

    .line 65806
    .line 65807
    .line 65808
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65809
    .line 65810
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65811
    .line 65812
    .line 65813
    move-result-object v1

    .line 65814
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->a0:Lfek/b;

    .line 65815
    .line 65816
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65817
    .line 65818
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v1

    .line 65822
    new-instance v2, Lx85/b;

    .line 65823
    .line 65824
    invoke-direct {v2, v0}, Lx85/b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V

    .line 65825
    .line 65826
    .line 65827
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65828
    .line 65829
    .line 65830
    move-result-object v1

    .line 65831
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65832
    .line 65833
    .line 65834
    return-void
.end method
