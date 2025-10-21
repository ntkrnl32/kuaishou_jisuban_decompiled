.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$a;


# instance fields
.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->n:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    const-string v0, "context"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "attrs"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987019
    .line 50987020
    .line 50987021
    new-instance p3, Ljava/util/ArrayList;

    .line 50987022
    .line 50987023
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 50987024
    .line 50987025
    .line 50987026
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 50987027
    .line 50987028
    const/4 p3, 0x0

    .line 50987029
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 50987030
    .line 50987031
    .line 50987032
    sget-object v0, Lepc/c$c;->g:[I

    .line 50987033
    .line 50987034
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p1

    .line 50987038
    const-string p2, "context.obtainStyledAttr\u2026leable.AdPrivacyTextView)"

    .line 50987039
    .line 50987040
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987041
    .line 50987042
    .line 50987043
    const/4 p2, 0x3

    .line 50987044
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50987045
    .line 50987046
    .line 50987047
    move-result p2

    .line 50987048
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->l:Z

    .line 50987049
    .line 50987050
    const/4 p2, -0x1

    .line 50987051
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50987052
    .line 50987053
    .line 50987054
    move-result v0

    .line 50987055
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->i:I

    .line 50987056
    .line 50987057
    const/4 v0, 0x2

    .line 50987058
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50987059
    .line 50987060
    .line 50987061
    move-result v0

    .line 50987062
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->j:I

    .line 50987063
    .line 50987064
    const/4 v0, 0x1

    .line 50987065
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50987066
    .line 50987067
    .line 50987068
    move-result p2

    .line 50987069
    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->k:I

    .line 50987070
    .line 50987071
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50987072
    .line 50987073
    .line 50987074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->t()V

    .line 50987075
    .line 50987076
    .line 50987077
    iget p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->i:I

    .line 50987078
    .line 50987079
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50987080
    .line 50987081
    .line 50987082
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 50987083
    .line 50987084
    .line 50987085
    move-result-object p1

    .line 50987086
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 50987087
    .line 50987088
    .line 50987089
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 50987090
    .line 50987091
    .line 50987092
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p4, p4, 0x4

    .line 85131265
    .line 85131266
    if-eqz p4, :cond_0

    .line 85131267
    .line 85131268
    const/4 p3, 0x0

    .line 85131269
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85131270
    .line 85131271
    .line 85131272
    return-void
.end method


# virtual methods
.method public final getLinkShowText()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    add-int/lit8 v1, v1, -0x1

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 262173
    .line 262174
    const/4 v3, 0x0

    .line 262175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v4

    .line 262183
    if-eqz v4, :cond_3

    .line 262184
    .line 262185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    add-int/lit8 v5, v3, 0x1

    .line 262190
    .line 262191
    if-gez v3, :cond_1

    .line 262192
    .line 262193
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;

    .line 262197
    .line 262198
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;->mLinkText:Ljava/lang/String;

    .line 262199
    .line 262200
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    if-eq v3, v1, :cond_2

    .line 262204
    .line 262205
    const-string v3, " | "

    .line 262206
    .line 262207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    move v3, v5

    .line 262211
    goto :goto_0

    .line 262212
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    const-string v1, "sb.toString()"

    .line 262217
    .line 262218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    return-object v0
.end method

.method public final q(Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 22085644
    .line 22085645
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v0

    .line 22085649
    add-int/lit8 v0, v0, -0x1

    .line 22085650
    .line 22085651
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 22085652
    .line 22085653
    const/4 v2, 0x0

    .line 22085654
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v3

    .line 22085662
    if-eqz v3, :cond_4

    .line 22085663
    .line 22085664
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v3

    .line 22085668
    add-int/lit8 v4, v2, 0x1

    .line 22085669
    .line 22085670
    if-gez v2, :cond_1

    .line 22085671
    .line 22085672
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 22085673
    .line 22085674
    .line 22085675
    :cond_1
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;

    .line 22085676
    .line 22085677
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 22085678
    .line 22085679
    const-string v6, "12"

    .line 22085680
    .line 22085681
    invoke-static {p1, v3, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v5

    .line 22085685
    const/16 v6, 0x21

    .line 22085686
    .line 22085687
    if-eqz v5, :cond_2

    .line 22085688
    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_2
    new-instance v5, Lb7d/a;

    .line 22085691
    .line 22085692
    invoke-direct {v5, p0, v3}, Lb7d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v7

    .line 22085699
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;->mLinkText:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v3

    .line 22085708
    invoke-virtual {p1, v5, v7, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22085709
    .line 22085710
    .line 22085711
    :goto_1
    if-eq v2, v0, :cond_3

    .line 22085712
    .line 22085713
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 22085714
    .line 22085715
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->k:I

    .line 22085716
    .line 22085717
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v3

    .line 22085724
    const-string v5, " | "

    .line 22085725
    .line 22085726
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v5

    .line 22085733
    add-int/lit8 v5, v5, -0x1

    .line 22085734
    .line 22085735
    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22085736
    .line 22085737
    .line 22085738
    :cond_3
    move v2, v4

    .line 22085739
    goto :goto_0

    .line 22085740
    :cond_4
    return-void
.end method

.method public final r()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 589841
    .line 589842
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    if-eqz v0, :cond_2

    .line 589847
    .line 589848
    return-void

    .line 589849
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 589854
    .line 589855
    .line 589856
    move-result v1

    .line 589857
    sub-int/2addr v0, v1

    .line 589858
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 589859
    .line 589860
    .line 589861
    move-result v1

    .line 589862
    sub-int/2addr v0, v1

    .line 589863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589866
    .line 589867
    .line 589868
    const-string v2, "line width is "

    .line 589869
    .line 589870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    const/4 v10, 0x0

    .line 589881
    new-array v2, v10, [Ljava/lang/Object;

    .line 589882
    .line 589883
    const-string v11, "AdPrivacyTextView"

    .line 589884
    .line 589885
    invoke-static {v11, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589886
    .line 589887
    .line 589888
    if-gtz v0, :cond_3

    .line 589889
    .line 589890
    return-void

    .line 589891
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589894
    .line 589895
    .line 589896
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 589897
    .line 589898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->getLinkShowText()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589913
    .line 589914
    const/16 v3, 0x17

    .line 589915
    .line 589916
    if-lt v2, v3, :cond_4

    .line 589917
    .line 589918
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 589919
    .line 589920
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589921
    .line 589922
    .line 589923
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 589924
    .line 589925
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 589929
    .line 589930
    .line 589931
    move-result v3

    .line 589932
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v4

    .line 589936
    invoke-static {v2, v10, v3, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v2

    .line 589944
    const-string v3, "obtain(mAppDisplayText!!\u2026Width)\n          .build()"

    .line 589945
    .line 589946
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589950
    .line 589951
    .line 589952
    move-result v3

    .line 589953
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v4

    .line 589957
    invoke-static {v1, v10, v3, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    const-string v1, "obtain(textWithLink, 0, \u2026Width)\n          .build()"

    .line 589966
    .line 589967
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589968
    .line 589969
    .line 589970
    goto :goto_0

    .line 589971
    :cond_4
    new-instance v12, Landroid/text/StaticLayout;

    .line 589972
    .line 589973
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 589974
    .line 589975
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v4

    .line 589979
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 589980
    .line 589981
    const/high16 v7, 0x3f800000    # 1.0f

    .line 589982
    .line 589983
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 589984
    .line 589985
    .line 589986
    move-result v8

    .line 589987
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v9

    .line 589991
    move-object v2, v12

    .line 589992
    move v5, v0

    .line 589993
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 589994
    .line 589995
    .line 589996
    new-instance v13, Landroid/text/StaticLayout;

    .line 589997
    .line 589998
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v4

    .line 590002
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 590003
    .line 590004
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 590005
    .line 590006
    .line 590007
    move-result v8

    .line 590008
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 590009
    .line 590010
    .line 590011
    move-result v9

    .line 590012
    move-object v2, v13

    .line 590013
    move-object v3, v1

    .line 590014
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 590015
    .line 590016
    .line 590017
    move-object v2, v12

    .line 590018
    move-object v0, v13

    .line 590019
    :goto_0
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 590020
    .line 590021
    .line 590022
    move-result v1

    .line 590023
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 590024
    .line 590025
    .line 590026
    move-result v2

    .line 590027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590030
    .line 590031
    .line 590032
    const-string v4, "line num without link is "

    .line 590033
    .line 590034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590035
    .line 590036
    .line 590037
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590038
    .line 590039
    .line 590040
    const-string v4, ", line num with link is "

    .line 590041
    .line 590042
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590046
    .line 590047
    .line 590048
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v3

    .line 590052
    new-array v4, v10, [Ljava/lang/Object;

    .line 590053
    .line 590054
    invoke-static {v11, v3, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590055
    .line 590056
    .line 590057
    if-le v2, v1, :cond_6

    .line 590058
    .line 590059
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 590060
    .line 590061
    const/16 v3, 0xa

    .line 590062
    .line 590063
    if-eqz v2, :cond_5

    .line 590064
    .line 590065
    const/4 v4, 0x2

    .line 590066
    const/4 v5, 0x0

    .line 590067
    invoke-static {v2, v3, v10, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->Z2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 590068
    .line 590069
    .line 590070
    move-result v2

    .line 590071
    if-nez v2, :cond_5

    .line 590072
    .line 590073
    const/4 v10, 0x1

    .line 590074
    :cond_5
    if-eqz v10, :cond_6

    .line 590075
    .line 590076
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 590077
    .line 590078
    .line 590079
    move-result v0

    .line 590080
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 590081
    .line 590082
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590083
    .line 590084
    .line 590085
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 590086
    .line 590087
    .line 590088
    move-result v1

    .line 590089
    if-eq v0, v1, :cond_6

    .line 590090
    .line 590091
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590092
    .line 590093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590094
    .line 590095
    .line 590096
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 590097
    .line 590098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590102
    .line 590103
    .line 590104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v0

    .line 590108
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 590109
    .line 590110
    :cond_6
    return-void
.end method

.method public final s(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;)Ljava/lang/String;
    .locals 12

    .line 37289984
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 37289985
    .line 37289986
    const-string v1, "8"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v0

    .line 37289992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v0, v1, :cond_0

    .line 37289995
    .line 37289996
    check-cast v0, Ljava/lang/String;

    .line 37289997
    .line 37289998
    return-object v0

    .line 37289999
    :cond_0
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mPrivacyAppInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;

    .line 37290000
    .line 37290001
    iget-object v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mDeveloper:Ljava/lang/String;

    .line 37290002
    .line 37290003
    const-string v1, ""

    .line 37290004
    .line 37290005
    if-nez v0, :cond_1

    .line 37290006
    .line 37290007
    move-object v0, v1

    .line 37290008
    :cond_1
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mAppVersionTitle:Ljava/lang/String;

    .line 37290009
    .line 37290010
    if-nez p2, :cond_2

    .line 37290011
    .line 37290012
    goto :goto_0

    .line 37290013
    :cond_2
    move-object v1, p2

    .line 37290014
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->getLinkShowText()Ljava/lang/String;

    .line 37290015
    .line 37290016
    .line 37290017
    move-result-object p2

    .line 37290018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290019
    .line 37290020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290021
    .line 37290022
    .line 37290023
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290024
    .line 37290025
    .line 37290026
    const-string v3, " | "

    .line 37290027
    .line 37290028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290029
    .line 37290030
    .line 37290031
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290032
    .line 37290033
    .line 37290034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290035
    .line 37290036
    .line 37290037
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290038
    .line 37290039
    .line 37290040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290041
    .line 37290042
    .line 37290043
    move-result-object v2

    .line 37290044
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290045
    .line 37290046
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290047
    .line 37290048
    .line 37290049
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290050
    .line 37290051
    .line 37290052
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290053
    .line 37290054
    .line 37290055
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290056
    .line 37290057
    .line 37290058
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290059
    .line 37290060
    .line 37290061
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290062
    .line 37290063
    .line 37290064
    move-result-object v4

    .line 37290065
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->u(Ljava/lang/String;I)Landroid/text/StaticLayout;

    .line 37290066
    .line 37290067
    .line 37290068
    move-result-object v2

    .line 37290069
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 37290070
    .line 37290071
    .line 37290072
    move-result v2

    .line 37290073
    const/4 v5, 0x1

    .line 37290074
    if-gt v2, v5, :cond_3

    .line 37290075
    .line 37290076
    return-object v4

    .line 37290077
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37290078
    .line 37290079
    .line 37290080
    move-result v2

    .line 37290081
    const/4 v4, 0x3

    .line 37290082
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 37290083
    .line 37290084
    .line 37290085
    move-result v2

    .line 37290086
    const/4 v6, 0x0

    .line 37290087
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290088
    .line 37290089
    .line 37290090
    move-result-object v2

    .line 37290091
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 37290092
    .line 37290093
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290094
    .line 37290095
    .line 37290096
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37290097
    .line 37290098
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290099
    .line 37290100
    .line 37290101
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290102
    .line 37290103
    .line 37290104
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290105
    .line 37290106
    .line 37290107
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290108
    .line 37290109
    .line 37290110
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290111
    .line 37290112
    .line 37290113
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290114
    .line 37290115
    .line 37290116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290117
    .line 37290118
    .line 37290119
    move-result-object v8

    .line 37290120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290121
    .line 37290122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290123
    .line 37290124
    .line 37290125
    const-string v10, "... | "

    .line 37290126
    .line 37290127
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290128
    .line 37290129
    .line 37290130
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290131
    .line 37290132
    .line 37290133
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290134
    .line 37290135
    .line 37290136
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290137
    .line 37290138
    .line 37290139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290140
    .line 37290141
    .line 37290142
    move-result-object v9

    .line 37290143
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37290144
    .line 37290145
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290146
    .line 37290147
    .line 37290148
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290149
    .line 37290150
    .line 37290151
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290152
    .line 37290153
    .line 37290154
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290155
    .line 37290156
    .line 37290157
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290158
    .line 37290159
    .line 37290160
    move-result-object v11

    .line 37290161
    invoke-virtual {p0, v8, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->u(Ljava/lang/String;I)Landroid/text/StaticLayout;

    .line 37290162
    .line 37290163
    .line 37290164
    move-result-object v8

    .line 37290165
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 37290166
    .line 37290167
    .line 37290168
    move-result v8

    .line 37290169
    if-ne v8, v5, :cond_5

    .line 37290170
    .line 37290171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37290172
    .line 37290173
    .line 37290174
    move-result p2

    .line 37290175
    :goto_1
    if-le p2, v4, :cond_4

    .line 37290176
    .line 37290177
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290178
    .line 37290179
    .line 37290180
    move-result-object v1

    .line 37290181
    invoke-virtual {v0, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v2

    .line 37290185
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290186
    .line 37290187
    .line 37290188
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 37290189
    .line 37290190
    .line 37290191
    move-result v1

    .line 37290192
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290193
    .line 37290194
    .line 37290195
    move-result-object v2

    .line 37290196
    invoke-virtual {v2, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 37290197
    .line 37290198
    .line 37290199
    move-result v2

    .line 37290200
    add-float/2addr v1, v2

    .line 37290201
    int-to-float v2, p1

    .line 37290202
    cmpl-float v1, v1, v2

    .line 37290203
    .line 37290204
    if-lez v1, :cond_4

    .line 37290205
    .line 37290206
    add-int/lit8 p2, p2, -0x1

    .line 37290207
    .line 37290208
    goto :goto_1

    .line 37290209
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290210
    .line 37290211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290212
    .line 37290213
    .line 37290214
    invoke-virtual {v0, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290215
    .line 37290216
    .line 37290217
    move-result-object p2

    .line 37290218
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290219
    .line 37290220
    .line 37290221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290222
    .line 37290223
    .line 37290224
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290225
    .line 37290226
    .line 37290227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290228
    .line 37290229
    .line 37290230
    move-result-object p1

    .line 37290231
    return-object p1

    .line 37290232
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37290233
    .line 37290234
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290235
    .line 37290236
    .line 37290237
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290238
    .line 37290239
    .line 37290240
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290241
    .line 37290242
    .line 37290243
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290244
    .line 37290245
    .line 37290246
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290247
    .line 37290248
    .line 37290249
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290250
    .line 37290251
    .line 37290252
    move-result-object v1

    .line 37290253
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->u(Ljava/lang/String;I)Landroid/text/StaticLayout;

    .line 37290254
    .line 37290255
    .line 37290256
    move-result-object v2

    .line 37290257
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 37290258
    .line 37290259
    .line 37290260
    move-result v2

    .line 37290261
    const/16 v3, 0xa

    .line 37290262
    .line 37290263
    if-ne v2, v5, :cond_7

    .line 37290264
    .line 37290265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37290266
    .line 37290267
    .line 37290268
    move-result p2

    .line 37290269
    :goto_2
    if-le p2, v4, :cond_6

    .line 37290270
    .line 37290271
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290272
    .line 37290273
    .line 37290274
    move-result-object v1

    .line 37290275
    invoke-virtual {v0, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290276
    .line 37290277
    .line 37290278
    move-result-object v2

    .line 37290279
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290280
    .line 37290281
    .line 37290282
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 37290283
    .line 37290284
    .line 37290285
    move-result v1

    .line 37290286
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290287
    .line 37290288
    .line 37290289
    move-result-object v2

    .line 37290290
    invoke-virtual {v2, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 37290291
    .line 37290292
    .line 37290293
    move-result v2

    .line 37290294
    add-float/2addr v1, v2

    .line 37290295
    int-to-float v2, p1

    .line 37290296
    cmpl-float v1, v1, v2

    .line 37290297
    .line 37290298
    if-lez v1, :cond_6

    .line 37290299
    .line 37290300
    add-int/lit8 p2, p2, -0x1

    .line 37290301
    .line 37290302
    goto :goto_2

    .line 37290303
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290304
    .line 37290305
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290306
    .line 37290307
    .line 37290308
    invoke-virtual {v0, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290309
    .line 37290310
    .line 37290311
    move-result-object p2

    .line 37290312
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290313
    .line 37290314
    .line 37290315
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290316
    .line 37290317
    .line 37290318
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290319
    .line 37290320
    .line 37290321
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37290322
    .line 37290323
    .line 37290324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290325
    .line 37290326
    .line 37290327
    move-result-object p1

    .line 37290328
    return-object p1

    .line 37290329
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37290330
    .line 37290331
    .line 37290332
    move-result v0

    .line 37290333
    :goto_3
    if-le v0, v4, :cond_8

    .line 37290334
    .line 37290335
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290336
    .line 37290337
    .line 37290338
    move-result-object v2

    .line 37290339
    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290340
    .line 37290341
    .line 37290342
    move-result-object v5

    .line 37290343
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290344
    .line 37290345
    .line 37290346
    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 37290347
    .line 37290348
    .line 37290349
    move-result v2

    .line 37290350
    int-to-float v5, p1

    .line 37290351
    cmpl-float v2, v2, v5

    .line 37290352
    .line 37290353
    if-lez v2, :cond_8

    .line 37290354
    .line 37290355
    add-int/lit8 v0, v0, -0x1

    .line 37290356
    .line 37290357
    goto :goto_3

    .line 37290358
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290359
    .line 37290360
    .line 37290361
    move-result-object v2

    .line 37290362
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37290363
    .line 37290364
    .line 37290365
    move-result-object v4

    .line 37290366
    const-string v5, "this as java.lang.String).substring(startIndex)"

    .line 37290367
    .line 37290368
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290369
    .line 37290370
    .line 37290371
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 37290372
    .line 37290373
    .line 37290374
    move-result v2

    .line 37290375
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290376
    .line 37290377
    .line 37290378
    move-result-object v4

    .line 37290379
    invoke-virtual {v4, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 37290380
    .line 37290381
    .line 37290382
    move-result p2

    .line 37290383
    add-float/2addr v2, p2

    .line 37290384
    int-to-float p1, p1

    .line 37290385
    cmpg-float p1, v2, p1

    .line 37290386
    .line 37290387
    if-gtz p1, :cond_9

    .line 37290388
    .line 37290389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290390
    .line 37290391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290392
    .line 37290393
    .line 37290394
    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290395
    .line 37290396
    .line 37290397
    move-result-object p2

    .line 37290398
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290399
    .line 37290400
    .line 37290401
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290402
    .line 37290403
    .line 37290404
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37290405
    .line 37290406
    .line 37290407
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37290408
    .line 37290409
    .line 37290410
    move-result-object p2

    .line 37290411
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290412
    .line 37290413
    .line 37290414
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290415
    .line 37290416
    .line 37290417
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290418
    .line 37290419
    .line 37290420
    move-result-object p1

    .line 37290421
    goto :goto_4

    .line 37290422
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290423
    .line 37290424
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290425
    .line 37290426
    .line 37290427
    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37290428
    .line 37290429
    .line 37290430
    move-result-object p2

    .line 37290431
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290432
    .line 37290433
    .line 37290434
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290435
    .line 37290436
    .line 37290437
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37290438
    .line 37290439
    .line 37290440
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37290441
    .line 37290442
    .line 37290443
    move-result-object p2

    .line 37290444
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290445
    .line 37290446
    .line 37290447
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290448
    .line 37290449
    .line 37290450
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37290451
    .line 37290452
    .line 37290453
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290454
    .line 37290455
    .line 37290456
    move-result-object p1

    .line 37290457
    :goto_4
    return-object p1
.end method

.method public final setAdLinkTextColor(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->j:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setLinkDividerColor(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->k:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final t()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262156
    .line 262157
    const/16 v1, 0x17

    .line 262158
    .line 262159
    if-lt v0, v1, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "current break strategy is : "

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const/4 v1, 0x0

    .line 262183
    new-array v2, v1, [Ljava/lang/Object;

    .line 262184
    .line 262185
    const-string v3, "AdPrivacyTextView"

    .line 262186
    .line 262187
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;I)Landroid/text/StaticLayout;
    .locals 9

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Landroid/text/StaticLayout;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34340880
    .line 34340881
    const/16 v1, 0x17

    .line 34340882
    .line 34340883
    if-lt v0, v1, :cond_1

    .line 34340884
    .line 34340885
    const/4 v0, 0x0

    .line 34340886
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v2

    .line 34340894
    invoke-static {p1, v0, v1, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    const-string p2, "{\n      StaticLayout.Bui\u2026dth\n      ).build()\n    }"

    .line 34340903
    .line 34340904
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_1
    new-instance v8, Landroid/text/StaticLayout;

    .line 34340909
    .line 34340910
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v2

    .line 34340914
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34340915
    .line 34340916
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34340917
    .line 34340918
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 34340919
    .line 34340920
    .line 34340921
    move-result v6

    .line 34340922
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 34340923
    .line 34340924
    .line 34340925
    move-result v7

    .line 34340926
    move-object v0, v8

    .line 34340927
    move-object v1, p1

    .line 34340928
    move v3, p2

    .line 34340929
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 34340930
    .line 34340931
    .line 34340932
    move-object p1, v8

    .line 34340933
    :goto_0
    return-object p1
.end method

.method public final v(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->m:Z

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->r()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->q(Landroid/text/SpannableStringBuilder;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public final w(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "photo"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 22085649
    .line 22085650
    const-string v1, "3"

    .line 22085651
    .line 22085652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_3

    .line 22085659
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085660
    .line 22085661
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 22085662
    .line 22085663
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p1

    .line 22085670
    if-eqz p1, :cond_6

    .line 22085671
    .line 22085672
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085673
    .line 22085674
    if-eqz p1, :cond_6

    .line 22085675
    .line 22085676
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 22085677
    .line 22085678
    if-eqz p1, :cond_6

    .line 22085679
    .line 22085680
    iget-boolean v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mUseNewLinkAppendStyle:Z

    .line 22085681
    .line 22085682
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->m:Z

    .line 22085683
    .line 22085684
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppDisplayText:Ljava/lang/String;

    .line 22085685
    .line 22085686
    if-eqz v0, :cond_3

    .line 22085687
    .line 22085688
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v0

    .line 22085692
    if-nez v0, :cond_2

    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_2
    const/4 v0, 0x0

    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 22085698
    :goto_1
    if-eqz v0, :cond_4

    .line 22085699
    .line 22085700
    const-string v0, ""

    .line 22085701
    .line 22085702
    goto :goto_2

    .line 22085703
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->m:Z

    .line 22085704
    .line 22085705
    if-eqz v0, :cond_5

    .line 22085706
    .line 22085707
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppDisplayText:Ljava/lang/String;

    .line 22085708
    .line 22085709
    goto :goto_2

    .line 22085710
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppDisplayText:Ljava/lang/String;

    .line 22085716
    .line 22085717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    const-string v1, "   "

    .line 22085721
    .line 22085722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v0

    .line 22085729
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 22085730
    .line 22085731
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppInfoLinkList:Ljava/util/List;

    .line 22085732
    .line 22085733
    if-eqz p1, :cond_6

    .line 22085734
    .line 22085735
    const-string v0, "mAppInfoLinkList"

    .line 22085736
    .line 22085737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085738
    .line 22085739
    .line 22085740
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->h:Ljava/util/List;

    .line 22085741
    .line 22085742
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22085743
    .line 22085744
    .line 22085745
    :cond_6
    :goto_3
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$b;

    .line 22085746
    .line 22085747
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;)V

    .line 22085748
    .line 22085749
    .line 22085750
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 22085751
    .line 22085752
    .line 22085753
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    const/16 v2, 0x8d

    .line 16842776
    .line 16842777
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$c;

    .line 16842782
    .line 16842783
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    const-string v1, "button_text"

    .line 16842788
    .line 16842789
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const/16 v2, 0x8c

    .line 262168
    .line 262169
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$d;

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method
