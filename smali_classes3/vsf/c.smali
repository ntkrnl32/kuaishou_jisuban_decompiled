.class public final Lvsf/c;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvsf/c$a;
    }
.end annotation


# static fields
.field public static final O:Lvsf/c$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lax7/n;

.field public D:Lwx7/u;

.field public E:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public final M:Ltek/u;

.field public final N:Ltek/u;

.field public final x:Z

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvsf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvsf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvsf/c;->O:Lvsf/c$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lvsf/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lvsf/c;->x:Z

    .line 17367055
    .line 17367056
    new-instance p1, Lvsf/b;

    .line 17367057
    .line 17367058
    invoke-direct {p1, p0}, Lvsf/b;-><init>(Lvsf/c;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iput-object p1, p0, Lvsf/c;->M:Ltek/u;

    .line 17367066
    .line 17367067
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17367068
    .line 17367069
    new-instance v0, Lvsf/a;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p0}, Lvsf/a;-><init>(Lvsf/c;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    iput-object p1, p0, Lvsf/c;->N:Ltek/u;

    .line 17367079
    .line 17367080
    return-void
.end method

.method private final Je()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 0
    const-class v0, Lvsf/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvsf/c;->N:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvsf/c;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-direct {p0}, Lvsf/c;->Je()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 20905984
    const-class v0, Lvsf/c;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "newConfig"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const/4 p1, 0x1

    .line 20906001
    iput-boolean p1, p0, Lvsf/c;->L:Z

    .line 20906002
    .line 20906003
    return-void
.end method

.method public final Ve()Luw7/z;
    .locals 2

    .line 0
    const-class v0, Lvsf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Luw7/z;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvsf/c;->M:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Luw7/z;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvsf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lvsf/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-class v0, Lwx7/u;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lwx7/u;

    .line 65574
    .line 65575
    iput-object v0, p0, Lvsf/c;->D:Lwx7/u;

    .line 65576
    .line 65577
    const-class v0, Lax7/n;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lax7/n;

    .line 65589
    .line 65590
    iput-object v0, p0, Lvsf/c;->C:Lax7/n;

    .line 65591
    .line 65592
    const-string v0, "SLIDE_PLAY_SIZE_SUPPLIER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iput-object v0, p0, Lvsf/c;->F:Leqc/f;

    .line 65599
    .line 65600
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65607
    .line 65608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    check-cast v0, Ljz7/b;

    .line 65612
    .line 65613
    iput-object v0, p0, Lvsf/c;->E:Ljz7/b;

    .line 65614
    .line 65615
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lvsf/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f0915f9

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lvsf/c;->z:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f091dff

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iput-object v0, p0, Lvsf/c;->y:Landroid/view/View;

    .line 17367068
    .line 17367069
    const v0, 0x7f09165d

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367077
    .line 17367078
    iput-object p1, p0, Lvsf/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367079
    .line 17367080
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lvsf/c;

    .line 2162689
    .line 2162690
    const-string v1, "8"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v0, p0, Lvsf/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162703
    .line 2162704
    const-string v1, "photo"

    .line 2162705
    .line 2162706
    const/4 v2, 0x0

    .line 2162707
    if-nez v0, :cond_1

    .line 2162708
    .line 2162709
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    move-object v0, v2

    .line 2162713
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v0

    .line 2162717
    iput v0, p0, Lvsf/c;->H:I

    .line 2162718
    .line 2162719
    iget-object v0, p0, Lvsf/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162720
    .line 2162721
    if-nez v0, :cond_2

    .line 2162722
    .line 2162723
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162724
    .line 2162725
    .line 2162726
    move-object v0, v2

    .line 2162727
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v0

    .line 2162731
    iput v0, p0, Lvsf/c;->I:I

    .line 2162732
    .line 2162733
    iget v1, p0, Lvsf/c;->H:I

    .line 2162734
    .line 2162735
    if-eqz v1, :cond_4

    .line 2162736
    .line 2162737
    if-nez v0, :cond_3

    .line 2162738
    .line 2162739
    goto :goto_0

    .line 2162740
    :cond_3
    const/4 v0, 0x0

    .line 2162741
    goto :goto_1

    .line 2162742
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 2162743
    :goto_1
    if-eqz v0, :cond_5

    .line 2162744
    .line 2162745
    return-void

    .line 2162746
    :cond_5
    iget-object v0, p0, Lvsf/c;->F:Leqc/f;

    .line 2162747
    .line 2162748
    if-eqz v0, :cond_6

    .line 2162749
    .line 2162750
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v0

    .line 2162754
    check-cast v0, Landroidx/core/util/Pair;

    .line 2162755
    .line 2162756
    goto :goto_2

    .line 2162757
    :cond_6
    move-object v0, v2

    .line 2162758
    :goto_2
    if-eqz v0, :cond_7

    .line 2162759
    .line 2162760
    iget-object v1, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 2162761
    .line 2162762
    const-string v3, "ref.first"

    .line 2162763
    .line 2162764
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    check-cast v1, Ljava/lang/Number;

    .line 2162768
    .line 2162769
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v1

    .line 2162773
    iput v1, p0, Lvsf/c;->J:I

    .line 2162774
    .line 2162775
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 2162776
    .line 2162777
    const-string v1, "ref.second"

    .line 2162778
    .line 2162779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162780
    .line 2162781
    .line 2162782
    check-cast v0, Ljava/lang/Number;

    .line 2162783
    .line 2162784
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v0

    .line 2162788
    iput v0, p0, Lvsf/c;->K:I

    .line 2162789
    .line 2162790
    goto :goto_3

    .line 2162791
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v0

    .line 2162795
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v0

    .line 2162799
    iput v0, p0, Lvsf/c;->J:I

    .line 2162800
    .line 2162801
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v0

    .line 2162809
    iput v0, p0, Lvsf/c;->K:I

    .line 2162810
    .line 2162811
    iget v0, p0, Lvsf/c;->J:I

    .line 2162812
    .line 2162813
    if-gtz v0, :cond_8

    .line 2162814
    .line 2162815
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 2162816
    .line 2162817
    invoke-virtual {v0}, Ltxf/i;->b()I

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v0

    .line 2162821
    iput v0, p0, Lvsf/c;->J:I

    .line 2162822
    .line 2162823
    :cond_8
    iget v0, p0, Lvsf/c;->K:I

    .line 2162824
    .line 2162825
    if-gtz v0, :cond_9

    .line 2162826
    .line 2162827
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 2162828
    .line 2162829
    invoke-virtual {v0}, Ltxf/i;->a()I

    .line 2162830
    .line 2162831
    .line 2162832
    move-result v0

    .line 2162833
    iput v0, p0, Lvsf/c;->K:I

    .line 2162834
    .line 2162835
    :cond_9
    :goto_3
    iget-object v0, p0, Lvsf/c;->C:Lax7/n;

    .line 2162836
    .line 2162837
    const-string v1, "profileSideEventBus"

    .line 2162838
    .line 2162839
    if-nez v0, :cond_a

    .line 2162840
    .line 2162841
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162842
    .line 2162843
    .line 2162844
    move-object v0, v2

    .line 2162845
    :cond_a
    iget v0, v0, Lax7/n;->k:I

    .line 2162846
    .line 2162847
    iput v0, p0, Lvsf/c;->G:I

    .line 2162848
    .line 2162849
    iget-object v0, p0, Lvsf/c;->C:Lax7/n;

    .line 2162850
    .line 2162851
    if-nez v0, :cond_b

    .line 2162852
    .line 2162853
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162854
    .line 2162855
    .line 2162856
    goto :goto_4

    .line 2162857
    :cond_b
    move-object v2, v0

    .line 2162858
    :goto_4
    iget-object v0, v2, Lax7/n;->G:Lio/reactivex/Observable;

    .line 2162859
    .line 2162860
    new-instance v1, Lvsf/c$b;

    .line 2162861
    .line 2162862
    invoke-direct {v1, p0}, Lvsf/c$b;-><init>(Lvsf/c;)V

    .line 2162863
    .line 2162864
    .line 2162865
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162866
    .line 2162867
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v0

    .line 2162871
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v0

    .line 2162878
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v0

    .line 2162882
    invoke-direct {p0}, Lvsf/c;->Je()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v1

    .line 2162886
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2162887
    .line 2162888
    .line 2162889
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lvsf/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-super {p0}, Lpvh/c;->ze()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lvsf/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Ltf/a;

    .line 65559
    .line 65560
    sget-object v2, Lsf/s$b;->i:Lsf/s$b;

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 65563
    .line 65564
    .line 65565
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method
