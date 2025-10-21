.class public abstract Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;
    }
.end annotation


# static fields
.field public static final m:I


# instance fields
.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Landroid/view/View;

.field public e:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

.field public f:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

.field public g:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public k:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

.field public final l:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f060088

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    const-string p2, ":ks-features:ft-live:live-external:live-collection"

    .line 51118103
    .line 51118104
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118105
    .line 51118106
    .line 51118107
    sget-object p2, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 51118108
    .line 51118109
    const-string p3, "preview_bottom_card_template"

    .line 51118110
    .line 51118111
    invoke-static {p2, p3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->l:Lcom/yxcorp/image/callercontext/b;

    .line 51118123
    .line 51118124
    const-class p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 51118125
    .line 51118126
    const-string p2, "2"

    .line 51118127
    .line 51118128
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p1

    .line 51118132
    if-eqz p1, :cond_1

    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p1

    .line 51118139
    const p2, 0x7f0c070e

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118143
    .line 51118144
    .line 51118145
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51118146
    .line 51118147
    const/4 p2, -0x1

    .line 51118148
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->getTemplateCardViewHeightPx()I

    .line 51118149
    .line 51118150
    .line 51118151
    move-result p3

    .line 51118152
    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118156
    .line 51118157
    .line 51118158
    const p1, 0x7f09107b

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118166
    .line 51118167
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118168
    .line 51118169
    const p1, 0x7f0929b8

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->d:Landroid/view/View;

    .line 51118177
    .line 51118178
    const p1, 0x7f091085    # 1.8219E38f

    .line 51118179
    .line 51118180
    .line 51118181
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p1

    .line 51118185
    check-cast p1, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51118186
    .line 51118187
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->e:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51118188
    .line 51118189
    const p1, 0x7f09107e

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p1

    .line 51118196
    check-cast p1, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51118197
    .line 51118198
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->f:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51118199
    .line 51118200
    const p1, 0x7f091083

    .line 51118201
    .line 51118202
    .line 51118203
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object p1

    .line 51118207
    check-cast p1, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51118208
    .line 51118209
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->g:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51118210
    .line 51118211
    const p1, 0x7f09107d

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p1

    .line 51118218
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118219
    .line 51118220
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118221
    .line 51118222
    const p1, 0x7f09107f

    .line 51118223
    .line 51118224
    .line 51118225
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-object p1

    .line 51118229
    check-cast p1, Landroid/widget/TextView;

    .line 51118230
    .line 51118231
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->i:Landroid/widget/TextView;

    .line 51118232
    .line 51118233
    const p1, 0x7f091080

    .line 51118234
    .line 51118235
    .line 51118236
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p1

    .line 51118240
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118241
    .line 51118242
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118243
    .line 51118244
    const p1, 0x7f091081

    .line 51118245
    .line 51118246
    .line 51118247
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object p1

    .line 51118251
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->h:Landroid/view/View;

    .line 51118252
    .line 51118253
    const/4 p1, 0x1

    .line 51118254
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 51118255
    .line 51118256
    .line 51118257
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$b;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->l:Lcom/yxcorp/image/callercontext/b;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final b([Ljava/lang/String;Lcom/yxcorp/widget/KwaiRadiusStyles;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    array-length v0, p1

    .line 33947664
    const/4 v1, 0x3

    .line 33947665
    const/4 v2, 0x1

    .line 33947666
    const/4 v3, 0x2

    .line 33947667
    const/4 v4, 0x0

    .line 33947668
    if-ne v0, v1, :cond_1

    .line 33947669
    .line 33947670
    new-instance v0, Lx5k/b;

    .line 33947671
    .line 33947672
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, p2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, v4}, Lx5k/b;->l(I)Lx5k/b;

    .line 33947679
    .line 33947680
    .line 33947681
    sget-object p2, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p2}, Lx5k/b;->k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;

    .line 33947684
    .line 33947685
    .line 33947686
    aget-object p2, p1, v4

    .line 33947687
    .line 33947688
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p2

    .line 33947692
    aget-object v1, p1, v2

    .line 33947693
    .line 33947694
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    aget-object p1, p1, v3

    .line 33947699
    .line 33947700
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    invoke-virtual {v0, p2, v1, p1}, Lx5k/b;->o(III)Lx5k/b;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    return-object p1

    .line 33947712
    :cond_1
    array-length v0, p1

    .line 33947713
    if-ne v0, v3, :cond_2

    .line 33947714
    .line 33947715
    new-instance v0, Lx5k/b;

    .line 33947716
    .line 33947717
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v0, p2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v0, v4}, Lx5k/b;->l(I)Lx5k/b;

    .line 33947724
    .line 33947725
    .line 33947726
    sget-object p2, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 33947727
    .line 33947728
    invoke-virtual {v0, p2}, Lx5k/b;->k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;

    .line 33947729
    .line 33947730
    .line 33947731
    aget-object p2, p1, v4

    .line 33947732
    .line 33947733
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result p2

    .line 33947737
    aget-object p1, p1, v2

    .line 33947738
    .line 33947739
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p1

    .line 33947743
    invoke-virtual {v0, p2, p1}, Lx5k/b;->n(II)Lx5k/b;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    return-object p1

    .line 33947751
    :cond_2
    new-instance v0, Lx5k/b;

    .line 33947752
    .line 33947753
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {v0, p2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33947757
    .line 33947758
    .line 33947759
    aget-object p1, p1, v4

    .line 33947760
    .line 33947761
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947762
    .line 33947763
    .line 33947764
    move-result p1

    .line 33947765
    invoke-virtual {v0, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 33947766
    .line 33947767
    .line 33947768
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object p1

    .line 33947772
    return-object p1
.end method

.method public final c(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;Landroid/view/View$OnClickListener;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final d(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p2, Lwf/b;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    check-cast p2, Lwf/b;

    .line 33947664
    .line 33947665
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->setDraweeSpanStringBuilder(Lwf/b;)V

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947670
    .line 33947671
    .line 33947672
    :goto_0
    return-void
.end method

.method public getBreatheView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->h:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getLeftIconCircleSizePx()I
.end method

.method public abstract getLeftIconSquareSizePx()I
.end method

.method public abstract getTemplateCardViewHeightPx()I
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public setButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/p;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->i:Landroid/widget/TextView;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->i:Landroid/widget/TextView;

    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public setButtonContent(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->i:Landroid/widget/TextView;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public setButtonImage([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setContainerClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/p;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method

.method public final setContentIconShape(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908305
    .line 16908306
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-nez p1, :cond_2

    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->getLeftIconCircleSizePx()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->getLeftIconCircleSizePx()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908327
    .line 16908328
    instance-of p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_3

    .line 16908331
    .line 16908332
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908333
    .line 16908334
    if-nez p1, :cond_1

    .line 16908335
    .line 16908336
    move-object p1, v1

    .line 16908337
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908338
    .line 16908339
    const/high16 v2, 0x41800000    # 16.0f

    .line 16908340
    .line 16908341
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    move-object v2, v1

    .line 16908349
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908350
    .line 16908351
    iget p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;->b:I

    .line 16908352
    .line 16908353
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_2
    sget p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->m:I

    .line 16908357
    .line 16908358
    int-to-float p1, p1

    .line 16908359
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->getLeftIconSquareSizePx()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result p1

    .line 16908366
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908367
    .line 16908368
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->getLeftIconSquareSizePx()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result p1

    .line 16908372
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908373
    .line 16908374
    instance-of p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908375
    .line 16908376
    if-eqz p1, :cond_3

    .line 16908377
    .line 16908378
    move-object p1, v1

    .line 16908379
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908380
    .line 16908381
    const/high16 v2, 0x41000000    # 8.0f

    .line 16908382
    .line 16908383
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v2

    .line 16908387
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908388
    .line 16908389
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908390
    .line 16908391
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object p1

    .line 16908395
    check-cast p1, Ltf/a;

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 16908398
    .line 16908399
    .line 16908400
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908403
    .line 16908404
    .line 16908405
    return-void
.end method

.method public setMainDescriptionContent(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->f:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->d(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/lang/CharSequence;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_2
    :goto_0
    return-void
.end method

.method public setTitleContent(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->e:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 16908307
    .line 16908308
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->d(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/lang/CharSequence;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public settSubDescriptionContent(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->g:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->d(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/lang/CharSequence;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_2
    :goto_0
    return-void
.end method
