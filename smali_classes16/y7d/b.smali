.class public Ly7d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7d/b$a;
    }
.end annotation


# static fields
.field public static final P:Ly7d/b$a;


# instance fields
.field public A:Lwx7/u;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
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

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Luw7/z;

.field public L:I

.field public M:Ly7d/f;

.field public final N:La1g/e;

.field public final O:Landroid/view/View$OnLayoutChangeListener;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lax7/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7d/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly7d/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly7d/b;->P:Ly7d/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ly7d/b;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Ly7d/b;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Ly7d/b$c;

    .line 22675471
    .line 22675472
    invoke-direct {v0, p0}, Ly7d/b$c;-><init>(Ly7d/b;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Ly7d/b;->N:La1g/e;

    .line 22675476
    .line 22675477
    new-instance v0, Ly7d/b$b;

    .line 22675478
    .line 22675479
    invoke-direct {v0, p0}, Ly7d/b$b;-><init>(Ly7d/b;)V

    .line 22675480
    .line 22675481
    .line 22675482
    iput-object v0, p0, Ly7d/b;->O:Landroid/view/View$OnLayoutChangeListener;

    .line 22675483
    .line 22675484
    iput-object p1, p0, Ly7d/b;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22675485
    .line 22675486
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Ly7d/b;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Ly7d/b;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Ly7d/b;->M:Ly7d/f;

    .line 262157
    .line 262158
    iget-object v1, p0, Ly7d/b;->t:Landroid/view/View;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    iget-object v2, p0, Ly7d/b;->O:Landroid/view/View$OnLayoutChangeListener;

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v1, p0, Ly7d/b;->B:Lpek/a;

    .line 262168
    .line 262169
    if-nez v1, :cond_2

    .line 262170
    .line 262171
    const-string v1, "mTextureViewSizeAdaptSubject"

    .line 262172
    .line 262173
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    move-object v0, v1

    .line 262178
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Ly7d/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly7d/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly7d/b;->u:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Le()Lwx7/u;
    .locals 2

    .line 262144
    const-class v0, Ly7d/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lwx7/u;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly7d/b;->A:Lwx7/u;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Me()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly7d/b;->t:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Ne(I)I
    .locals 5

    .line 22085632
    const-class v0, Ly7d/b;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    if-nez v0, :cond_4

    .line 22085663
    .line 22085664
    iget v0, p0, Ly7d/b;->F:I

    .line 22085665
    .line 22085666
    iget-object v1, p0, Ly7d/b;->C:Ljz7/b;

    .line 22085667
    .line 22085668
    const/4 v2, 0x0

    .line 22085669
    const-string v3, "mSlideContext"

    .line 22085670
    .line 22085671
    if-nez v1, :cond_1

    .line 22085672
    .line 22085673
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085674
    .line 22085675
    .line 22085676
    move-object v1, v2

    .line 22085677
    :cond_1
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    iget v1, v1, Lnz7/a;->h:I

    .line 22085682
    .line 22085683
    const/4 v4, 0x1

    .line 22085684
    if-le v0, v1, :cond_3

    .line 22085685
    .line 22085686
    int-to-float v0, v4

    .line 22085687
    invoke-virtual {p0}, Ly7d/b;->Le()Lwx7/u;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    invoke-virtual {v1}, Lwx7/u;->x()F

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v1

    .line 22085695
    sub-float/2addr v0, v1

    .line 22085696
    iget v1, p0, Ly7d/b;->F:I

    .line 22085697
    .line 22085698
    iget-object v4, p0, Ly7d/b;->C:Ljz7/b;

    .line 22085699
    .line 22085700
    if-nez v4, :cond_2

    .line 22085701
    .line 22085702
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_2
    move-object v2, v4

    .line 22085707
    :goto_0
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v2

    .line 22085711
    iget v2, v2, Lnz7/a;->h:I

    .line 22085712
    .line 22085713
    sub-int/2addr v1, v2

    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_3
    int-to-float v0, v4

    .line 22085716
    invoke-virtual {p0}, Ly7d/b;->Le()Lwx7/u;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v1

    .line 22085720
    invoke-virtual {v1}, Lwx7/u;->x()F

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v1

    .line 22085724
    sub-float/2addr v0, v1

    .line 22085725
    iget v1, p0, Ly7d/b;->F:I

    .line 22085726
    .line 22085727
    :goto_1
    int-to-float v1, v1

    .line 22085728
    mul-float v0, v0, v1

    .line 22085729
    .line 22085730
    float-to-int v0, v0

    .line 22085731
    sub-int/2addr p1, v0

    .line 22085732
    :cond_4
    return p1
.end method

.method public final Oe()I
    .locals 2

    .line 262144
    const-class v0, Ly7d/b;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public be()V
    .locals 4

    .line 589824
    const-class v0, Ly7d/b;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    const-string v2, "3"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    const-string v3, "<set-?>"

    .line 589855
    .line 589856
    if-eqz v2, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Ly7d/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    :goto_0
    const-string v1, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 589865
    .line 589866
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    const-string v2, "inject(AccessIds.SLIDE_PLAY_SIZE_CHANGED_LIST)"

    .line 589871
    .line 589872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    check-cast v1, Ljava/util/ArrayList;

    .line 589876
    .line 589877
    iput-object v1, p0, Ly7d/b;->D:Ljava/util/ArrayList;

    .line 589878
    .line 589879
    const-class v1, Lwx7/u;

    .line 589880
    .line 589881
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v1

    .line 589885
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 589886
    .line 589887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    check-cast v1, Lwx7/u;

    .line 589891
    .line 589892
    const-string v2, "5"

    .line 589893
    .line 589894
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v0

    .line 589898
    if-eqz v0, :cond_2

    .line 589899
    .line 589900
    goto :goto_1

    .line 589901
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    iput-object v1, p0, Ly7d/b;->A:Lwx7/u;

    .line 589905
    .line 589906
    :goto_1
    const-class v0, Lax7/n;

    .line 589907
    .line 589908
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 589913
    .line 589914
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    check-cast v0, Lax7/n;

    .line 589918
    .line 589919
    iput-object v0, p0, Ly7d/b;->z:Lax7/n;

    .line 589920
    .line 589921
    const-string v0, "SLIDE_PLAY_SIZE_SUPPLIER"

    .line 589922
    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    iput-object v0, p0, Ly7d/b;->E:Leqc/f;

    .line 589928
    .line 589929
    const-string v0, "TEXTURE_VIEW_SIZE_ADAPT"

    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    const-string v1, "inject(AccessIds.TEXTURE_VIEW_SIZE_ADAPT)"

    .line 589936
    .line 589937
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    check-cast v0, Lpek/a;

    .line 589941
    .line 589942
    iput-object v0, p0, Ly7d/b;->B:Lpek/a;

    .line 589943
    .line 589944
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 589945
    .line 589946
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 589951
    .line 589952
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    check-cast v0, Ljz7/b;

    .line 589956
    .line 589957
    iput-object v0, p0, Ly7d/b;->C:Ljz7/b;

    .line 589958
    .line 589959
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Ly7d/b;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f0915f9

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, Ly7d/b;->u:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f091dff

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    iput-object v0, p0, Ly7d/b;->t:Landroid/view/View;

    .line 16842780
    .line 16842781
    const v0, 0x7f09165d

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842789
    .line 16842790
    iput-object v0, p0, Ly7d/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842791
    .line 16842792
    const v0, 0x7f090449

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842800
    .line 16842801
    iput-object p1, p0, Ly7d/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842802
    .line 16842803
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Ly7d/b;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 589840
    .line 589841
    .line 589842
    move-result v1

    .line 589843
    iput v1, p0, Ly7d/b;->G:I

    .line 589844
    .line 589845
    invoke-virtual {p0}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    iput v1, p0, Ly7d/b;->H:I

    .line 589854
    .line 589855
    iget v2, p0, Ly7d/b;->G:I

    .line 589856
    .line 589857
    const/4 v3, 0x1

    .line 589858
    const/4 v4, 0x0

    .line 589859
    if-eqz v2, :cond_2

    .line 589860
    .line 589861
    if-nez v1, :cond_1

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_1
    const/4 v1, 0x0

    .line 589865
    goto :goto_1

    .line 589866
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 589867
    :goto_1
    if-eqz v1, :cond_3

    .line 589868
    .line 589869
    return-void

    .line 589870
    :cond_3
    iget-object v1, p0, Ly7d/b;->E:Leqc/f;

    .line 589871
    .line 589872
    const/4 v2, 0x0

    .line 589873
    if-eqz v1, :cond_4

    .line 589874
    .line 589875
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v1

    .line 589879
    check-cast v1, Landroidx/core/util/Pair;

    .line 589880
    .line 589881
    goto :goto_2

    .line 589882
    :cond_4
    move-object v1, v2

    .line 589883
    :goto_2
    invoke-static {}, Lc28/c;->i()Z

    .line 589884
    .line 589885
    .line 589886
    move-result v5

    .line 589887
    if-eqz v1, :cond_5

    .line 589888
    .line 589889
    iget-object v5, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 589890
    .line 589891
    const-string v6, "ref.first"

    .line 589892
    .line 589893
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589894
    .line 589895
    .line 589896
    check-cast v5, Ljava/lang/Number;

    .line 589897
    .line 589898
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 589899
    .line 589900
    .line 589901
    move-result v5

    .line 589902
    iput v5, p0, Ly7d/b;->I:I

    .line 589903
    .line 589904
    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 589905
    .line 589906
    const-string v5, "ref.second"

    .line 589907
    .line 589908
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    check-cast v1, Ljava/lang/Number;

    .line 589912
    .line 589913
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589914
    .line 589915
    .line 589916
    move-result v1

    .line 589917
    iput v1, p0, Ly7d/b;->J:I

    .line 589918
    .line 589919
    iput v1, p0, Ly7d/b;->L:I

    .line 589920
    .line 589921
    goto/16 :goto_5

    .line 589922
    .line 589923
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v1

    .line 589927
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 589928
    .line 589929
    .line 589930
    move-result v1

    .line 589931
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v6

    .line 589935
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 589936
    .line 589937
    .line 589938
    move-result v6

    .line 589939
    invoke-static {v1, v6}, Lagk/u;->B(II)I

    .line 589940
    .line 589941
    .line 589942
    move-result v1

    .line 589943
    iput v1, p0, Ly7d/b;->I:I

    .line 589944
    .line 589945
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 589950
    .line 589951
    .line 589952
    move-result v1

    .line 589953
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v6

    .line 589957
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 589958
    .line 589959
    .line 589960
    move-result v6

    .line 589961
    invoke-static {v1, v6}, Lagk/u;->u(II)I

    .line 589962
    .line 589963
    .line 589964
    move-result v1

    .line 589965
    iput v1, p0, Ly7d/b;->J:I

    .line 589966
    .line 589967
    iput v1, p0, Ly7d/b;->L:I

    .line 589968
    .line 589969
    iget v1, p0, Ly7d/b;->I:I

    .line 589970
    .line 589971
    if-gtz v1, :cond_6

    .line 589972
    .line 589973
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v1

    .line 589977
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 589981
    .line 589982
    .line 589983
    move-result v1

    .line 589984
    iput v1, p0, Ly7d/b;->I:I

    .line 589985
    .line 589986
    :cond_6
    iget v1, p0, Ly7d/b;->J:I

    .line 589987
    .line 589988
    if-gtz v1, :cond_8

    .line 589989
    .line 589990
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v1

    .line 589994
    if-eqz v1, :cond_8

    .line 589995
    .line 589996
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 589997
    .line 589998
    .line 589999
    move-result v1

    .line 590000
    if-eqz v5, :cond_7

    .line 590001
    .line 590002
    invoke-virtual {p0}, Ly7d/b;->Oe()I

    .line 590003
    .line 590004
    .line 590005
    move-result v6

    .line 590006
    goto :goto_3

    .line 590007
    :cond_7
    const/4 v6, 0x0

    .line 590008
    :goto_3
    sub-int/2addr v1, v6

    .line 590009
    iput v1, p0, Ly7d/b;->J:I

    .line 590010
    .line 590011
    :cond_8
    iget v1, p0, Ly7d/b;->I:I

    .line 590012
    .line 590013
    if-gtz v1, :cond_9

    .line 590014
    .line 590015
    invoke-static {}, Lsvi/s3;->f()I

    .line 590016
    .line 590017
    .line 590018
    move-result v1

    .line 590019
    iput v1, p0, Ly7d/b;->I:I

    .line 590020
    .line 590021
    :cond_9
    iget v1, p0, Ly7d/b;->J:I

    .line 590022
    .line 590023
    if-gtz v1, :cond_b

    .line 590024
    .line 590025
    invoke-static {}, Lsvi/s3;->e()I

    .line 590026
    .line 590027
    .line 590028
    move-result v1

    .line 590029
    if-eqz v5, :cond_a

    .line 590030
    .line 590031
    invoke-virtual {p0}, Ly7d/b;->Oe()I

    .line 590032
    .line 590033
    .line 590034
    move-result v5

    .line 590035
    goto :goto_4

    .line 590036
    :cond_a
    const/4 v5, 0x0

    .line 590037
    :goto_4
    sub-int/2addr v1, v5

    .line 590038
    iput v1, p0, Ly7d/b;->J:I

    .line 590039
    .line 590040
    :cond_b
    :goto_5
    iget-object v1, p0, Ly7d/b;->D:Ljava/util/ArrayList;

    .line 590041
    .line 590042
    if-nez v1, :cond_c

    .line 590043
    .line 590044
    const-string v1, "mOnSizeChangedListenerList"

    .line 590045
    .line 590046
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590047
    .line 590048
    .line 590049
    move-object v1, v2

    .line 590050
    :cond_c
    iget-object v5, p0, Ly7d/b;->N:La1g/e;

    .line 590051
    .line 590052
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590053
    .line 590054
    .line 590055
    iget-object v1, p0, Ly7d/b;->t:Landroid/view/View;

    .line 590056
    .line 590057
    if-eqz v1, :cond_d

    .line 590058
    .line 590059
    iget-object v5, p0, Ly7d/b;->O:Landroid/view/View$OnLayoutChangeListener;

    .line 590060
    .line 590061
    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 590062
    .line 590063
    .line 590064
    :cond_d
    iget-object v1, p0, Ly7d/b;->z:Lax7/n;

    .line 590065
    .line 590066
    const-string v5, "mProfileSideEventBus"

    .line 590067
    .line 590068
    if-nez v1, :cond_e

    .line 590069
    .line 590070
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590071
    .line 590072
    .line 590073
    move-object v1, v2

    .line 590074
    :cond_e
    iget v1, v1, Lax7/n;->k:I

    .line 590075
    .line 590076
    iput v1, p0, Ly7d/b;->F:I

    .line 590077
    .line 590078
    iget-object v1, p0, Ly7d/b;->z:Lax7/n;

    .line 590079
    .line 590080
    if-nez v1, :cond_f

    .line 590081
    .line 590082
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590083
    .line 590084
    .line 590085
    move-object v1, v2

    .line 590086
    :cond_f
    iget-object v1, v1, Lax7/n;->G:Lio/reactivex/Observable;

    .line 590087
    .line 590088
    new-instance v6, Ly7d/b$d;

    .line 590089
    .line 590090
    invoke-direct {v6, p0}, Ly7d/b$d;-><init>(Ly7d/b;)V

    .line 590091
    .line 590092
    .line 590093
    sget-object v7, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 590094
    .line 590095
    invoke-virtual {v1, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590096
    .line 590097
    .line 590098
    move-result-object v1

    .line 590099
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590100
    .line 590101
    .line 590102
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 590103
    .line 590104
    const-string v6, "12"

    .line 590105
    .line 590106
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590107
    .line 590108
    .line 590109
    move-result v6

    .line 590110
    if-eqz v6, :cond_10

    .line 590111
    .line 590112
    goto/16 :goto_b

    .line 590113
    .line 590114
    :cond_10
    new-instance v6, Ly7d/f;

    .line 590115
    .line 590116
    invoke-direct {v6}, Ly7d/f;-><init>()V

    .line 590117
    .line 590118
    .line 590119
    iput-object v6, p0, Ly7d/b;->M:Ly7d/f;

    .line 590120
    .line 590121
    new-instance v6, Luw7/y$a;

    .line 590122
    .line 590123
    invoke-direct {v6}, Luw7/y$a;-><init>()V

    .line 590124
    .line 590125
    .line 590126
    invoke-virtual {v6, v3}, Luw7/y$a;->k(Z)Luw7/y$a;

    .line 590127
    .line 590128
    .line 590129
    new-instance v7, Ly7d/c;

    .line 590130
    .line 590131
    invoke-direct {v7, p0}, Ly7d/c;-><init>(Ly7d/b;)V

    .line 590132
    .line 590133
    .line 590134
    invoke-virtual {v6, v7}, Luw7/y$a;->i(Luw7/y$b;)Luw7/y$a;

    .line 590135
    .line 590136
    .line 590137
    invoke-virtual {p0}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590138
    .line 590139
    .line 590140
    move-result-object v7

    .line 590141
    invoke-virtual {v6, v7}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 590142
    .line 590143
    .line 590144
    invoke-virtual {p0}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590145
    .line 590146
    .line 590147
    move-result-object v7

    .line 590148
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v7

    .line 590152
    if-eqz v7, :cond_11

    .line 590153
    .line 590154
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 590155
    .line 590156
    goto :goto_6

    .line 590157
    :cond_11
    move-object v7, v2

    .line 590158
    :goto_6
    invoke-virtual {v6, v7}, Luw7/y$a;->r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;

    .line 590159
    .line 590160
    .line 590161
    iget-object v7, p0, Ly7d/b;->t:Landroid/view/View;

    .line 590162
    .line 590163
    invoke-virtual {v6, v7}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 590164
    .line 590165
    .line 590166
    iget-object v7, p0, Ly7d/b;->u:Landroid/view/View;

    .line 590167
    .line 590168
    invoke-virtual {v6, v7}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 590169
    .line 590170
    .line 590171
    iget-object v7, p0, Ly7d/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590172
    .line 590173
    invoke-virtual {v6, v7}, Luw7/y$a;->t(Lcom/yxcorp/gifshow/image/KwaiImageView;)Luw7/y$a;

    .line 590174
    .line 590175
    .line 590176
    iget-object v7, p0, Ly7d/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590177
    .line 590178
    iput-object v7, v6, Luw7/y$a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590179
    .line 590180
    iget v7, p0, Ly7d/b;->G:I

    .line 590181
    .line 590182
    iget v8, p0, Ly7d/b;->H:I

    .line 590183
    .line 590184
    invoke-virtual {v6, v7, v8}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 590185
    .line 590186
    .line 590187
    iget v7, p0, Ly7d/b;->I:I

    .line 590188
    .line 590189
    iget v8, p0, Ly7d/b;->J:I

    .line 590190
    .line 590191
    invoke-virtual {v6, v7, v8}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 590192
    .line 590193
    .line 590194
    invoke-static {}, Lsvi/s3;->f()I

    .line 590195
    .line 590196
    .line 590197
    move-result v7

    .line 590198
    invoke-static {}, Lsvi/s3;->e()I

    .line 590199
    .line 590200
    .line 590201
    move-result v8

    .line 590202
    invoke-virtual {v6, v7, v8}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 590203
    .line 590204
    .line 590205
    const/high16 v7, 0x42340000    # 45.0f

    .line 590206
    .line 590207
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 590208
    .line 590209
    .line 590210
    move-result v7

    .line 590211
    invoke-virtual {v6, v7}, Luw7/y$a;->C(I)Luw7/y$a;

    .line 590212
    .line 590213
    .line 590214
    const-string v7, "14"

    .line 590215
    .line 590216
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590217
    .line 590218
    .line 590219
    move-result-object v7

    .line 590220
    const-string v8, "mSlideContext"

    .line 590221
    .line 590222
    if-eq v7, v1, :cond_12

    .line 590223
    .line 590224
    check-cast v7, Ljava/lang/Number;

    .line 590225
    .line 590226
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 590227
    .line 590228
    .line 590229
    move-result v7

    .line 590230
    goto :goto_7

    .line 590231
    :cond_12
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590232
    .line 590233
    .line 590234
    move-result-object v7

    .line 590235
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590236
    .line 590237
    .line 590238
    invoke-static {v7}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 590239
    .line 590240
    .line 590241
    move-result v7

    .line 590242
    if-eqz v7, :cond_14

    .line 590243
    .line 590244
    iget-object v7, p0, Ly7d/b;->C:Ljz7/b;

    .line 590245
    .line 590246
    if-nez v7, :cond_13

    .line 590247
    .line 590248
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590249
    .line 590250
    .line 590251
    move-object v7, v2

    .line 590252
    :cond_13
    invoke-virtual {v7}, Liz7/c;->i()Lnz7/a;

    .line 590253
    .line 590254
    .line 590255
    move-result-object v7

    .line 590256
    iget v7, v7, Lnz7/a;->h:I

    .line 590257
    .line 590258
    goto :goto_7

    .line 590259
    :cond_14
    const/4 v7, 0x0

    .line 590260
    :goto_7
    invoke-virtual {v6, v7}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 590261
    .line 590262
    .line 590263
    invoke-virtual {p0}, Ly7d/b;->Oe()I

    .line 590264
    .line 590265
    .line 590266
    move-result v7

    .line 590267
    invoke-virtual {v6, v7}, Luw7/y$a;->y(I)Luw7/y$a;

    .line 590268
    .line 590269
    .line 590270
    const-string v7, "17"

    .line 590271
    .line 590272
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590273
    .line 590274
    .line 590275
    move-result-object v0

    .line 590276
    if-eq v0, v1, :cond_15

    .line 590277
    .line 590278
    check-cast v0, Ljava/lang/Boolean;

    .line 590279
    .line 590280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590281
    .line 590282
    .line 590283
    move-result v0

    .line 590284
    goto :goto_9

    .line 590285
    :cond_15
    iget-object v0, p0, Ly7d/b;->C:Ljz7/b;

    .line 590286
    .line 590287
    if-nez v0, :cond_16

    .line 590288
    .line 590289
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590290
    .line 590291
    .line 590292
    move-object v0, v2

    .line 590293
    :cond_16
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 590294
    .line 590295
    .line 590296
    move-result-object v0

    .line 590297
    invoke-virtual {v0}, Lhz7/a;->b0()Z

    .line 590298
    .line 590299
    .line 590300
    move-result v0

    .line 590301
    if-nez v0, :cond_18

    .line 590302
    .line 590303
    iget-object v0, p0, Ly7d/b;->C:Ljz7/b;

    .line 590304
    .line 590305
    if-nez v0, :cond_17

    .line 590306
    .line 590307
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590308
    .line 590309
    .line 590310
    move-object v0, v2

    .line 590311
    :cond_17
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 590312
    .line 590313
    .line 590314
    move-result-object v0

    .line 590315
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 590316
    .line 590317
    .line 590318
    move-result v0

    .line 590319
    if-eqz v0, :cond_19

    .line 590320
    .line 590321
    :cond_18
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590322
    .line 590323
    .line 590324
    move-result-object v0

    .line 590325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590326
    .line 590327
    .line 590328
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 590329
    .line 590330
    .line 590331
    move-result v0

    .line 590332
    if-eqz v0, :cond_19

    .line 590333
    .line 590334
    goto :goto_8

    .line 590335
    :cond_19
    const/4 v3, 0x0

    .line 590336
    :goto_8
    move v0, v3

    .line 590337
    :goto_9
    invoke-virtual {v6, v0}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 590338
    .line 590339
    .line 590340
    iget-object v0, p0, Ly7d/b;->z:Lax7/n;

    .line 590341
    .line 590342
    if-nez v0, :cond_1a

    .line 590343
    .line 590344
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590345
    .line 590346
    .line 590347
    move-object v0, v2

    .line 590348
    :cond_1a
    iget v0, v0, Lax7/n;->j:F

    .line 590349
    .line 590350
    invoke-virtual {v6, v0}, Luw7/y$a;->u(F)Luw7/y$a;

    .line 590351
    .line 590352
    .line 590353
    new-instance v0, Luw7/z;

    .line 590354
    .line 590355
    invoke-virtual {v6}, Luw7/y$a;->a()Luw7/y;

    .line 590356
    .line 590357
    .line 590358
    move-result-object v1

    .line 590359
    invoke-direct {v0, v1}, Luw7/z;-><init>(Luw7/y;)V

    .line 590360
    .line 590361
    .line 590362
    iput-object v0, p0, Ly7d/b;->K:Luw7/z;

    .line 590363
    .line 590364
    invoke-virtual {p0}, Ly7d/b;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590365
    .line 590366
    .line 590367
    move-result-object v0

    .line 590368
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590369
    .line 590370
    invoke-static {v0}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 590371
    .line 590372
    .line 590373
    move-result v0

    .line 590374
    if-nez v0, :cond_1d

    .line 590375
    .line 590376
    iget-object v0, p0, Ly7d/b;->K:Luw7/z;

    .line 590377
    .line 590378
    if-nez v0, :cond_1b

    .line 590379
    .line 590380
    const-string v0, "mTextureViewSizeHelper"

    .line 590381
    .line 590382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590383
    .line 590384
    .line 590385
    move-object v0, v2

    .line 590386
    :cond_1b
    iget v1, p0, Ly7d/b;->I:I

    .line 590387
    .line 590388
    iget v3, p0, Ly7d/b;->J:I

    .line 590389
    .line 590390
    invoke-virtual {p0}, Ly7d/b;->Le()Lwx7/u;

    .line 590391
    .line 590392
    .line 590393
    move-result-object v4

    .line 590394
    invoke-virtual {v4}, Lwx7/u;->x()F

    .line 590395
    .line 590396
    .line 590397
    move-result v4

    .line 590398
    iget-object v6, p0, Ly7d/b;->z:Lax7/n;

    .line 590399
    .line 590400
    if-nez v6, :cond_1c

    .line 590401
    .line 590402
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590403
    .line 590404
    .line 590405
    goto :goto_a

    .line 590406
    :cond_1c
    move-object v2, v6

    .line 590407
    :goto_a
    iget v2, v2, Lax7/n;->j:F

    .line 590408
    .line 590409
    invoke-virtual {v0, v1, v3, v4, v2}, Luw7/z;->b(IIFF)Luw7/w;

    .line 590410
    .line 590411
    .line 590412
    :cond_1d
    :goto_b
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Ly7d/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ly7d/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Ltf/a;

    .line 262164
    .line 262165
    sget-object v2, Lsf/s$b;->i:Lsf/s$b;

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method
