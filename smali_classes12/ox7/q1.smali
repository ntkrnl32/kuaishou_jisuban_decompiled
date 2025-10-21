.class public final Lox7/q1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/q1$a;
    }
.end annotation


# static fields
.field public static final A:Lox7/q1$a;


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Llx7/g;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/view/View;

.field public y:Lox7/n1;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox7/q1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox7/q1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lox7/q1;->A:Lox7/q1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 6

    .line 524288
    const-string v0, "SearchPicOperationItemPresenter"

    .line 524289
    .line 524290
    const-class v1, Lox7/q1;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const/4 v1, 0x0

    .line 524302
    :try_start_0
    iget-object v2, p0, Lox7/q1;->y:Lox7/n1;

    .line 524303
    .line 524304
    if-eqz v2, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v2}, Lox7/n1;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524307
    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :catch_0
    move-exception v2

    .line 524311
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v5, "SearchPicOperationItemPresenter Destroy "

    .line 524321
    .line 524322
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    new-array v4, v1, [Ljava/lang/Object;

    .line 524333
    .line 524334
    invoke-virtual {v3, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524335
    .line 524336
    .line 524337
    :cond_1
    :goto_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    new-array v1, v1, [Ljava/lang/Object;

    .line 524342
    .line 524343
    const-string v3, "SearchPicOperationItemPresenter Destroy"

    .line 524344
    .line 524345
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524346
    .line 524347
    .line 524348
    return-void
.end method

.method public final Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 17694720
    const-class v0, Lox7/q1;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    if-eqz v0, :cond_3

    .line 17694740
    .line 17694741
    new-instance v1, Lx5k/b;

    .line 17694742
    .line 17694743
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v2, p0, Lox7/q1;->y:Lox7/n1;

    .line 17694747
    .line 17694748
    const/4 v3, 0x1

    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    invoke-virtual {v2}, Lox7/n1;->V()Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v2

    .line 17694755
    if-ne v2, v3, :cond_1

    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_1
    const/4 v3, 0x0

    .line 17694759
    :goto_0
    const v2, 0x7f0517fa

    .line 17694760
    .line 17694761
    .line 17694762
    if-eqz v3, :cond_2

    .line 17694763
    .line 17694764
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v3

    .line 17694772
    goto :goto_1

    .line 17694773
    :cond_2
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    const v4, 0x7f051738

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v3

    .line 17694784
    :goto_1
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    invoke-virtual {v1, v3, v0}, Lx5k/b;->r(II)Lx5k/b;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v1, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    goto :goto_2

    .line 17694803
    :cond_3
    const/4 p1, 0x0

    .line 17694804
    :goto_2
    if-nez p1, :cond_4

    .line 17694805
    .line 17694806
    new-instance p1, Lx5k/b;

    .line 17694807
    .line 17694808
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    const-string v0, "Builder().build()"

    .line 17694816
    .line 17694817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_4
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lox7/q1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Llx7/g;

    .line 131095
    .line 131096
    iput-object v0, p0, Lox7/q1;->u:Llx7/g;

    .line 131097
    .line 131098
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17694720
    const-class v0, Lox7/q1;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iput-object p1, p0, Lox7/q1;->z:Landroid/view/View;

    .line 17694732
    .line 17694733
    const v0, 0x7f090081

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 17694741
    .line 17694742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    check-cast v0, Landroid/widget/TextView;

    .line 17694746
    .line 17694747
    iput-object v0, p0, Lox7/q1;->t:Landroid/widget/TextView;

    .line 17694748
    .line 17694749
    const v0, 0x7f09007b

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    const-string v1, "bindWidget(rootView, R.id.item_icon)"

    .line 17694757
    .line 17694758
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694759
    .line 17694760
    .line 17694761
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694762
    .line 17694763
    iput-object v0, p0, Lox7/q1;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694764
    .line 17694765
    const v0, 0x7f09085d

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    const-string v1, "bindWidget(rootView, R.id.divider_line)"

    .line 17694773
    .line 17694774
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694775
    .line 17694776
    .line 17694777
    iput-object v0, p0, Lox7/q1;->x:Landroid/view/View;

    .line 17694778
    .line 17694779
    const v0, 0x7f0907cb

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    const-string v0, "bindWidget(rootView, R.id.description_icon)"

    .line 17694787
    .line 17694788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694792
    .line 17694793
    iput-object p1, p0, Lox7/q1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694794
    .line 17694795
    const/4 v0, 0x0

    .line 17694796
    const-string v1, "mPicture"

    .line 17694797
    .line 17694798
    if-nez p1, :cond_1

    .line 17694799
    .line 17694800
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    move-object p1, v0

    .line 17694804
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p1

    .line 17694808
    const/high16 v2, 0x41f00000    # 30.0f

    .line 17694809
    .line 17694810
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v2

    .line 17694814
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694815
    .line 17694816
    iget-object p1, p0, Lox7/q1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694817
    .line 17694818
    if-nez p1, :cond_2

    .line 17694819
    .line 17694820
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    move-object p1, v0

    .line 17694824
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    const/high16 v2, 0x41b80000    # 23.0f

    .line 17694829
    .line 17694830
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17694831
    .line 17694832
    .line 17694833
    move-result v2

    .line 17694834
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694835
    .line 17694836
    iget-object p1, p0, Lox7/q1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694837
    .line 17694838
    if-nez p1, :cond_3

    .line 17694839
    .line 17694840
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694841
    .line 17694842
    .line 17694843
    goto :goto_0

    .line 17694844
    :cond_3
    move-object v0, p1

    .line 17694845
    :goto_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 17694846
    .line 17694847
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17694848
    .line 17694849
    .line 17694850
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2555904
    const-class v0, Lox7/q1;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v1

    .line 2555919
    const v2, 0x7f090dd0

    .line 2555920
    .line 2555921
    .line 2555922
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v1

    .line 2555926
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 2555927
    .line 2555928
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555929
    .line 2555930
    .line 2555931
    check-cast v1, Lox7/n1;

    .line 2555932
    .line 2555933
    iput-object v1, p0, Lox7/q1;->y:Lox7/n1;

    .line 2555934
    .line 2555935
    const/4 v2, 0x0

    .line 2555936
    if-eqz v1, :cond_2

    .line 2555937
    .line 2555938
    iget-object v3, p0, Lox7/q1;->u:Llx7/g;

    .line 2555939
    .line 2555940
    if-nez v3, :cond_1

    .line 2555941
    .line 2555942
    const-string v3, "mIMoreOperationPanel"

    .line 2555943
    .line 2555944
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555945
    .line 2555946
    .line 2555947
    move-object v3, v2

    .line 2555948
    :cond_1
    invoke-virtual {v1, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 2555949
    .line 2555950
    .line 2555951
    :cond_2
    const-string v1, "4"

    .line 2555952
    .line 2555953
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v0

    .line 2555957
    const/4 v1, 0x0

    .line 2555958
    if-eqz v0, :cond_3

    .line 2555959
    .line 2555960
    goto/16 :goto_3

    .line 2555961
    .line 2555962
    :cond_3
    iget-object v0, p0, Lox7/q1;->y:Lox7/n1;

    .line 2555963
    .line 2555964
    if-eqz v0, :cond_5

    .line 2555965
    .line 2555966
    invoke-virtual {v0}, Lox7/n1;->X()I

    .line 2555967
    .line 2555968
    .line 2555969
    move-result v0

    .line 2555970
    iget-object v3, p0, Lox7/q1;->t:Landroid/widget/TextView;

    .line 2555971
    .line 2555972
    if-nez v3, :cond_4

    .line 2555973
    .line 2555974
    const-string v3, "mTitle"

    .line 2555975
    .line 2555976
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555977
    .line 2555978
    .line 2555979
    move-object v3, v2

    .line 2555980
    :cond_4
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555981
    .line 2555982
    .line 2555983
    move-result-object v0

    .line 2555984
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2555985
    .line 2555986
    .line 2555987
    :cond_5
    iget-object v0, p0, Lox7/q1;->y:Lox7/n1;

    .line 2555988
    .line 2555989
    if-eqz v0, :cond_6

    .line 2555990
    .line 2555991
    invoke-virtual {v0}, Lox7/n1;->P()Ljava/lang/String;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v0

    .line 2555995
    if-eqz v0, :cond_6

    .line 2555996
    .line 2555997
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v3

    .line 2556001
    invoke-static {v3}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v3

    .line 2556005
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-object v0

    .line 2556009
    goto :goto_0

    .line 2556010
    :cond_6
    move-object v0, v2

    .line 2556011
    :goto_0
    if-nez v0, :cond_9

    .line 2556012
    .line 2556013
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2556014
    .line 2556015
    .line 2556016
    move-result-object v0

    .line 2556017
    invoke-static {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v0

    .line 2556021
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v3

    .line 2556025
    if-eqz v3, :cond_7

    .line 2556026
    .line 2556027
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 2556028
    .line 2556029
    .line 2556030
    move-result v3

    .line 2556031
    goto :goto_1

    .line 2556032
    :cond_7
    const/4 v3, 0x0

    .line 2556033
    :goto_1
    iget-object v4, p0, Lox7/q1;->y:Lox7/n1;

    .line 2556034
    .line 2556035
    if-eqz v4, :cond_8

    .line 2556036
    .line 2556037
    invoke-virtual {v4}, Lox7/n1;->P()Ljava/lang/String;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v4

    .line 2556041
    goto :goto_2

    .line 2556042
    :cond_8
    move-object v4, v2

    .line 2556043
    :goto_2
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v0

    .line 2556047
    :cond_9
    if-eqz v0, :cond_b

    .line 2556048
    .line 2556049
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v3

    .line 2556053
    if-lez v3, :cond_b

    .line 2556054
    .line 2556055
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2556056
    .line 2556057
    .line 2556058
    move-result v3

    .line 2556059
    if-lez v3, :cond_b

    .line 2556060
    .line 2556061
    const/high16 v3, 0x41b80000    # 23.0f

    .line 2556062
    .line 2556063
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2556064
    .line 2556065
    .line 2556066
    move-result v3

    .line 2556067
    const/high16 v4, 0x41f00000    # 30.0f

    .line 2556068
    .line 2556069
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2556070
    .line 2556071
    .line 2556072
    move-result v4

    .line 2556073
    sget-object v5, Lus8/a;->a:Lus8/a;

    .line 2556074
    .line 2556075
    const/high16 v6, 0x40800000    # 4.0f

    .line 2556076
    .line 2556077
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2556078
    .line 2556079
    .line 2556080
    move-result v6

    .line 2556081
    int-to-float v6, v6

    .line 2556082
    invoke-virtual {v5, v0, v3, v4, v6}, Lus8/a;->a(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;

    .line 2556083
    .line 2556084
    .line 2556085
    move-result-object v0

    .line 2556086
    iget-object v3, p0, Lox7/q1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556087
    .line 2556088
    if-nez v3, :cond_a

    .line 2556089
    .line 2556090
    const-string v3, "mPicture"

    .line 2556091
    .line 2556092
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556093
    .line 2556094
    .line 2556095
    move-object v3, v2

    .line 2556096
    :cond_a
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2556097
    .line 2556098
    .line 2556099
    :cond_b
    iget-object v0, p0, Lox7/q1;->y:Lox7/n1;

    .line 2556100
    .line 2556101
    if-eqz v0, :cond_d

    .line 2556102
    .line 2556103
    invoke-virtual {v0}, Lox7/n1;->K()I

    .line 2556104
    .line 2556105
    .line 2556106
    move-result v0

    .line 2556107
    iget-object v3, p0, Lox7/q1;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556108
    .line 2556109
    if-nez v3, :cond_c

    .line 2556110
    .line 2556111
    const-string v3, "mIcon"

    .line 2556112
    .line 2556113
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556114
    .line 2556115
    .line 2556116
    move-object v3, v2

    .line 2556117
    :cond_c
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2556118
    .line 2556119
    .line 2556120
    :cond_d
    :goto_3
    iget-object v0, p0, Lox7/q1;->y:Lox7/n1;

    .line 2556121
    .line 2556122
    if-eqz v0, :cond_e

    .line 2556123
    .line 2556124
    invoke-virtual {v0}, Lox7/n1;->u()I

    .line 2556125
    .line 2556126
    .line 2556127
    move-result v0

    .line 2556128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v0

    .line 2556132
    goto :goto_4

    .line 2556133
    :cond_e
    move-object v0, v2

    .line 2556134
    :goto_4
    const/4 v3, 0x1

    .line 2556135
    const-string v4, "mDividerLine"

    .line 2556136
    .line 2556137
    if-nez v0, :cond_f

    .line 2556138
    .line 2556139
    goto :goto_7

    .line 2556140
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2556141
    .line 2556142
    .line 2556143
    move-result v5

    .line 2556144
    if-ne v5, v3, :cond_12

    .line 2556145
    .line 2556146
    iget-object v0, p0, Lox7/q1;->z:Landroid/view/View;

    .line 2556147
    .line 2556148
    if-nez v0, :cond_10

    .line 2556149
    .line 2556150
    goto :goto_5

    .line 2556151
    :cond_10
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556152
    .line 2556153
    invoke-virtual {p0, v3}, Lox7/q1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556154
    .line 2556155
    .line 2556156
    move-result-object v3

    .line 2556157
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556158
    .line 2556159
    .line 2556160
    :goto_5
    iget-object v0, p0, Lox7/q1;->x:Landroid/view/View;

    .line 2556161
    .line 2556162
    if-nez v0, :cond_11

    .line 2556163
    .line 2556164
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556165
    .line 2556166
    .line 2556167
    goto :goto_6

    .line 2556168
    :cond_11
    move-object v2, v0

    .line 2556169
    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2556170
    .line 2556171
    .line 2556172
    goto/16 :goto_10

    .line 2556173
    .line 2556174
    :cond_12
    :goto_7
    const/4 v3, 0x2

    .line 2556175
    const/16 v5, 0x8

    .line 2556176
    .line 2556177
    if-nez v0, :cond_13

    .line 2556178
    .line 2556179
    goto :goto_a

    .line 2556180
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2556181
    .line 2556182
    .line 2556183
    move-result v6

    .line 2556184
    if-ne v6, v3, :cond_16

    .line 2556185
    .line 2556186
    iget-object v0, p0, Lox7/q1;->z:Landroid/view/View;

    .line 2556187
    .line 2556188
    if-nez v0, :cond_14

    .line 2556189
    .line 2556190
    goto :goto_8

    .line 2556191
    :cond_14
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556192
    .line 2556193
    invoke-virtual {p0, v1}, Lox7/q1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556194
    .line 2556195
    .line 2556196
    move-result-object v1

    .line 2556197
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556198
    .line 2556199
    .line 2556200
    :goto_8
    iget-object v0, p0, Lox7/q1;->x:Landroid/view/View;

    .line 2556201
    .line 2556202
    if-nez v0, :cond_15

    .line 2556203
    .line 2556204
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556205
    .line 2556206
    .line 2556207
    goto :goto_9

    .line 2556208
    :cond_15
    move-object v2, v0

    .line 2556209
    :goto_9
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2556210
    .line 2556211
    .line 2556212
    goto :goto_10

    .line 2556213
    :cond_16
    :goto_a
    const/4 v3, 0x3

    .line 2556214
    if-nez v0, :cond_17

    .line 2556215
    .line 2556216
    goto :goto_d

    .line 2556217
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2556218
    .line 2556219
    .line 2556220
    move-result v0

    .line 2556221
    if-ne v0, v3, :cond_1a

    .line 2556222
    .line 2556223
    iget-object v0, p0, Lox7/q1;->z:Landroid/view/View;

    .line 2556224
    .line 2556225
    if-nez v0, :cond_18

    .line 2556226
    .line 2556227
    goto :goto_b

    .line 2556228
    :cond_18
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556229
    .line 2556230
    invoke-virtual {p0, v1}, Lox7/q1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556231
    .line 2556232
    .line 2556233
    move-result-object v1

    .line 2556234
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556235
    .line 2556236
    .line 2556237
    :goto_b
    iget-object v0, p0, Lox7/q1;->x:Landroid/view/View;

    .line 2556238
    .line 2556239
    if-nez v0, :cond_19

    .line 2556240
    .line 2556241
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556242
    .line 2556243
    .line 2556244
    goto :goto_c

    .line 2556245
    :cond_19
    move-object v2, v0

    .line 2556246
    :goto_c
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2556247
    .line 2556248
    .line 2556249
    goto :goto_10

    .line 2556250
    :cond_1a
    :goto_d
    iget-object v0, p0, Lox7/q1;->z:Landroid/view/View;

    .line 2556251
    .line 2556252
    if-nez v0, :cond_1b

    .line 2556253
    .line 2556254
    goto :goto_e

    .line 2556255
    :cond_1b
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556256
    .line 2556257
    invoke-virtual {p0, v3}, Lox7/q1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556258
    .line 2556259
    .line 2556260
    move-result-object v3

    .line 2556261
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556262
    .line 2556263
    .line 2556264
    :goto_e
    iget-object v0, p0, Lox7/q1;->x:Landroid/view/View;

    .line 2556265
    .line 2556266
    if-nez v0, :cond_1c

    .line 2556267
    .line 2556268
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556269
    .line 2556270
    .line 2556271
    goto :goto_f

    .line 2556272
    :cond_1c
    move-object v2, v0

    .line 2556273
    :goto_f
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2556274
    .line 2556275
    .line 2556276
    :goto_10
    iget-object v0, p0, Lox7/q1;->z:Landroid/view/View;

    .line 2556277
    .line 2556278
    if-eqz v0, :cond_1d

    .line 2556279
    .line 2556280
    new-instance v1, Lox7/q1$b;

    .line 2556281
    .line 2556282
    invoke-direct {v1, p0}, Lox7/q1$b;-><init>(Lox7/q1;)V

    .line 2556283
    .line 2556284
    .line 2556285
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2556286
    .line 2556287
    .line 2556288
    :cond_1d
    return-void
.end method
