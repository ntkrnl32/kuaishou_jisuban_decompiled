.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# instance fields
.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    const/4 p2, 0x0

    .line 50593801
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 50593802
    .line 50593803
    .line 50593804
    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 50593805
    .line 50593806
    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 50593807
    .line 50593808
    .line 50593809
    const p3, 0x7f0910f8

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setId(I)V

    .line 50593813
    .line 50593814
    .line 50593815
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 50593816
    .line 50593817
    const/16 v0, 0x33

    .line 50593818
    .line 50593819
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v1

    .line 50593823
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v0

    .line 50593827
    invoke-direct {p3, v1, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50593831
    .line 50593832
    .line 50593833
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 50593834
    .line 50593835
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50593836
    .line 50593837
    .line 50593838
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 50593839
    .line 50593840
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 50593841
    .line 50593842
    .line 50593843
    move-result v0

    .line 50593844
    const v1, 0x7f050077

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 50593848
    .line 50593849
    .line 50593850
    move-result v2

    .line 50593851
    invoke-virtual {p3, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 50593852
    .line 50593853
    .line 50593854
    const-string v0, "#00FFFFFF"

    .line 50593855
    .line 50593856
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50593857
    .line 50593858
    .line 50593859
    move-result v0

    .line 50593860
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 50593861
    .line 50593862
    .line 50593863
    const/4 v0, 0x1

    .line 50593864
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 50593865
    .line 50593866
    .line 50593867
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50593868
    .line 50593869
    .line 50593870
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 50593871
    .line 50593872
    .line 50593873
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50593874
    .line 50593875
    new-instance p2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 50593876
    .line 50593877
    invoke-direct {p2, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;-><init>(Landroid/content/Context;)V

    .line 50593878
    .line 50593879
    .line 50593880
    const p1, 0x7f090f9d

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 50593884
    .line 50593885
    .line 50593886
    new-instance p1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 50593887
    .line 50593888
    const/16 p3, 0x46

    .line 50593889
    .line 50593890
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 50593891
    .line 50593892
    .line 50593893
    move-result v0

    .line 50593894
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 50593895
    .line 50593896
    .line 50593897
    move-result p3

    .line 50593898
    invoke-direct {p1, v0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 50593899
    .line 50593900
    .line 50593901
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50593902
    .line 50593903
    .line 50593904
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 50593905
    .line 50593906
    .line 50593907
    move-result p1

    .line 50593908
    invoke-virtual {p2, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->setStrokeColor(I)V

    .line 50593909
    .line 50593910
    .line 50593911
    const/4 p1, 0x2

    .line 50593912
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 50593913
    .line 50593914
    .line 50593915
    move-result p1

    .line 50593916
    int-to-float p1, p1

    .line 50593917
    invoke-virtual {p2, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->setStrokeWidth(F)V

    .line 50593918
    .line 50593919
    .line 50593920
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 50593921
    .line 50593922
    .line 50593923
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 50593924
    .line 50593925
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getLiveAnimation()Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveInnerCircle()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v7, 0x2

    .line 86704135
    if-eqz v0, :cond_0

    .line 86704136
    .line 86704137
    const/4 v0, 0x5

    .line 86704138
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v1, 0x0

    .line 86704141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v2

    .line 86704145
    aput-object v2, v0, v1

    .line 86704146
    .line 86704147
    const/4 v1, 0x1

    .line 86704148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v2

    .line 86704152
    aput-object v2, v0, v1

    .line 86704153
    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v1

    .line 86704158
    aput-object v1, v0, v7

    .line 86704159
    .line 86704160
    const/4 v1, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v2

    .line 86704165
    aput-object v2, v0, v1

    .line 86704166
    .line 86704167
    const/4 v1, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v2

    .line 86704172
    aput-object v2, v0, v1

    .line 86704173
    .line 86704174
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

    .line 86704175
    .line 86704176
    const-string v2, "2"

    .line 86704177
    .line 86704178
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result v0

    .line 86704182
    if-eqz v0, :cond_0

    .line 86704183
    .line 86704184
    return-void

    .line 86704185
    :cond_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704186
    .line 86704187
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v2

    .line 86704191
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704192
    .line 86704193
    .line 86704194
    move-result v3

    .line 86704195
    const/4 v4, 0x0

    .line 86704196
    const/4 v5, 0x4

    .line 86704197
    const/4 v6, 0x0

    .line 86704198
    move-object v0, p0

    .line 86704199
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704200
    .line 86704201
    .line 86704202
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 86704203
    .line 86704204
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704205
    .line 86704206
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 86704207
    .line 86704208
    .line 86704209
    move-result v0

    .line 86704210
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704211
    .line 86704212
    .line 86704213
    move-result v2

    .line 86704214
    sub-int/2addr v0, v2

    .line 86704215
    div-int/lit8 v2, v0, 0x2

    .line 86704216
    .line 86704217
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704218
    .line 86704219
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 86704220
    .line 86704221
    .line 86704222
    move-result v0

    .line 86704223
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704224
    .line 86704225
    .line 86704226
    move-result v3

    .line 86704227
    sub-int/2addr v0, v3

    .line 86704228
    div-int/lit8 v3, v0, 0x2

    .line 86704229
    .line 86704230
    move-object v0, p0

    .line 86704231
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704232
    .line 86704233
    .line 86704234
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p1

    .line 34078738
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p2

    .line 34078748
    if-eqz p2, :cond_1

    .line 34078749
    .line 34078750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    check-cast p2, Landroid/view/View;

    .line 34078755
    .line 34078756
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34078757
    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34078761
    .line 34078762
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p1

    .line 34078766
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34078767
    .line 34078768
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p2

    .line 34078772
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34078773
    .line 34078774
    .line 34078775
    return-void
.end method
