.class public final Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;,
        Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public i:I

.field public j:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const-string p1, "TemplateGuideView"

    .line 16973833
    .line 16973834
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->b:Ljava/lang/String;

    .line 16973835
    .line 16973836
    new-instance p1, Landroid/graphics/Paint;

    .line 16973837
    .line 16973838
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->c:Landroid/graphics/Paint;

    .line 16973842
    .line 16973843
    sget-object v0, Lcom/yxcorp/gifshow/profile/widget/guide/a;->b:Lcom/yxcorp/gifshow/profile/widget/guide/a;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->d:Ltek/u;

    .line 16973850
    .line 16973851
    new-instance v0, Loai/a;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p0}, Loai/a;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->e:Ltek/u;

    .line 16973861
    .line 16973862
    sget-object v0, Lcom/yxcorp/gifshow/profile/widget/guide/d;->b:Lcom/yxcorp/gifshow/profile/widget/guide/d;

    .line 16973863
    .line 16973864
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->f:Ltek/u;

    .line 16973869
    .line 16973870
    sget-object v0, Lcom/yxcorp/gifshow/profile/widget/guide/c;->b:Lcom/yxcorp/gifshow/profile/widget/guide/c;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->g:Ltek/u;

    .line 16973877
    .line 16973878
    sget-object v0, Lcom/yxcorp/gifshow/profile/widget/guide/b;->b:Lcom/yxcorp/gifshow/profile/widget/guide/b;

    .line 16973879
    .line 16973880
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->h:Ltek/u;

    .line 16973885
    .line 16973886
    const/4 v0, 0x1

    .line 16973887
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 16973891
    .line 16973892
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973893
    .line 16973894
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 p1, 0x0

    .line 16973901
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance p1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$a;

    .line 16973905
    .line 16973906
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$a;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const-string p1, "TemplateGuideView"

    .line 34209801
    .line 34209802
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->b:Ljava/lang/String;

    .line 34209803
    .line 34209804
    new-instance p1, Landroid/graphics/Paint;

    .line 34209805
    .line 34209806
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->c:Landroid/graphics/Paint;

    .line 34209810
    .line 34209811
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/a;->b:Lcom/yxcorp/gifshow/profile/widget/guide/a;

    .line 34209812
    .line 34209813
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->d:Ltek/u;

    .line 34209818
    .line 34209819
    new-instance p2, Loai/a;

    .line 34209820
    .line 34209821
    invoke-direct {p2, p0}, Loai/a;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->e:Ltek/u;

    .line 34209829
    .line 34209830
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/d;->b:Lcom/yxcorp/gifshow/profile/widget/guide/d;

    .line 34209831
    .line 34209832
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->f:Ltek/u;

    .line 34209837
    .line 34209838
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/c;->b:Lcom/yxcorp/gifshow/profile/widget/guide/c;

    .line 34209839
    .line 34209840
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->g:Ltek/u;

    .line 34209845
    .line 34209846
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/b;->b:Lcom/yxcorp/gifshow/profile/widget/guide/b;

    .line 34209847
    .line 34209848
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->h:Ltek/u;

    .line 34209853
    .line 34209854
    const/4 p2, 0x1

    .line 34209855
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34209856
    .line 34209857
    .line 34209858
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 34209859
    .line 34209860
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 34209861
    .line 34209862
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34209866
    .line 34209867
    .line 34209868
    const/4 p1, 0x0

    .line 34209869
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34209870
    .line 34209871
    .line 34209872
    new-instance p1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$a;

    .line 34209873
    .line 34209874
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$a;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    const-string p1, "TemplateGuideView"

    .line 51249161
    .line 51249162
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->b:Ljava/lang/String;

    .line 51249163
    .line 51249164
    new-instance p1, Landroid/graphics/Paint;

    .line 51249165
    .line 51249166
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51249167
    .line 51249168
    .line 51249169
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->c:Landroid/graphics/Paint;

    .line 51249170
    .line 51249171
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/a;->b:Lcom/yxcorp/gifshow/profile/widget/guide/a;

    .line 51249172
    .line 51249173
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p2

    .line 51249177
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->d:Ltek/u;

    .line 51249178
    .line 51249179
    new-instance p2, Loai/a;

    .line 51249180
    .line 51249181
    invoke-direct {p2, p0}, Loai/a;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p2

    .line 51249188
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->e:Ltek/u;

    .line 51249189
    .line 51249190
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/d;->b:Lcom/yxcorp/gifshow/profile/widget/guide/d;

    .line 51249191
    .line 51249192
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p2

    .line 51249196
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->f:Ltek/u;

    .line 51249197
    .line 51249198
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/c;->b:Lcom/yxcorp/gifshow/profile/widget/guide/c;

    .line 51249199
    .line 51249200
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p2

    .line 51249204
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->g:Ltek/u;

    .line 51249205
    .line 51249206
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/b;->b:Lcom/yxcorp/gifshow/profile/widget/guide/b;

    .line 51249207
    .line 51249208
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p2

    .line 51249212
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->h:Ltek/u;

    .line 51249213
    .line 51249214
    const/4 p2, 0x1

    .line 51249215
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51249216
    .line 51249217
    .line 51249218
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 51249219
    .line 51249220
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 51249221
    .line 51249222
    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51249223
    .line 51249224
    .line 51249225
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51249226
    .line 51249227
    .line 51249228
    const/4 p1, 0x0

    .line 51249229
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51249230
    .line 51249231
    .line 51249232
    new-instance p1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$a;

    .line 51249233
    .line 51249234
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$a;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 51249235
    .line 51249236
    .line 51249237
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249238
    .line 51249239
    .line 51249240
    return-void
.end method

.method public static a()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "15"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const v0, 0x7f06005b

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524316
    .line 524317
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method

.method public static b(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v0, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    const v0, 0x7f05017e

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p0, v0}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p0

    .line 16908324
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 16908325
    .line 16908326
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return p0
.end method

.method public static c()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const v0, 0x7f060050

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524316
    .line 524317
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method

.method public static d()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "13"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const v0, 0x7f060081

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524316
    .line 524317
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method

.method public static e()Ljava/util/List;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/List;

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    return-object v0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_2

    .line 16908301
    .line 16908302
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->i:I

    .line 16908303
    .line 16908304
    if-nez v1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMDefaultBackgroundColor()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->g(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :catch_0
    const/4 v0, 0x1

    .line 16908318
    const-string v1, "try draw guide crash!"

    .line 16908319
    .line 16908320
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->h(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908324
    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->f()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 589825
    .line 589826
    const-string v1, "9"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 589846
    .line 589847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    check-cast v0, Landroid/view/ViewGroup;

    .line 589851
    .line 589852
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 589853
    .line 589854
    .line 589855
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->j:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;

    .line 589856
    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    invoke-interface {v0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;->onDismiss()V

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMHighlightViewHolders()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    const-string p1, "GuideView drawHighlights highlightViewHolders is null"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->h(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->f()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    new-instance v1, Landroid/graphics/Path;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;->b()Loai/b;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v3}, Loai/b;->b()Landroid/graphics/Rect;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;->b()Loai/b;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-virtual {v4}, Loai/b;->a()Loai/c;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    iget v4, v4, Loai/c;->c:I

    .line 16973892
    .line 16973893
    int-to-float v4, v4

    .line 16973894
    new-instance v5, Landroid/graphics/RectF;

    .line 16973895
    .line 16973896
    invoke-direct {v5, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v5, v4, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;->b()Loai/b;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-virtual {v3}, Loai/b;->a()Loai/c;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-virtual {v3}, Loai/c;->e()Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    sget-object v4, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;->ROUND_REACT_WITH_ARROW_AND_TEXT:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 16973917
    .line 16973918
    if-ne v3, v4, :cond_2

    .line 16973919
    .line 16973920
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;->b()Loai/b;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-virtual {v3}, Loai/b;->a()Loai/c;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-virtual {v3}, Loai/c;->a()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    if-eqz v3, :cond_2

    .line 16973933
    .line 16973934
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;->b()Loai/b;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    invoke-virtual {v2}, Loai/b;->a()Loai/c;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    invoke-virtual {v2}, Loai/c;->a()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v2

    .line 16973946
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMArrowHeight()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    sub-int/2addr v2, v3

    .line 16973951
    int-to-float v2, v2

    .line 16973952
    new-instance v3, Landroid/graphics/Path;

    .line 16973953
    .line 16973954
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 16973958
    .line 16973959
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMArrowHeight()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v4

    .line 16973966
    int-to-float v4, v4

    .line 16973967
    add-float/2addr v4, v2

    .line 16973968
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 16973969
    .line 16973970
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMArrowHeight()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v7

    .line 16973974
    int-to-float v7, v7

    .line 16973975
    sub-float/2addr v6, v7

    .line 16973976
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMArrowHeight()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v4

    .line 16973983
    int-to-float v4, v4

    .line 16973984
    add-float/2addr v2, v4

    .line 16973985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMArrowHeight()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v4

    .line 16973989
    int-to-float v4, v4

    .line 16973990
    add-float/2addr v2, v4

    .line 16973991
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 16973992
    .line 16973993
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto/16 :goto_0

    .line 16974003
    .line 16974004
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->c:Landroid/graphics/Paint;

    .line 16974005
    .line 16974006
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16974007
    .line 16974008
    .line 16974009
    return-void
.end method

.method public final getMArrowHeight()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->f:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final getMDefaultBackgroundColor()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->e:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final getMGuideTextMarginRightFix()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->h:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final getMGuideTextMarginVerticalFix()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->g:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final getMHighlightViewHolders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->d:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->b:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final setHighlights(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loai/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "highlights"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMHighlightViewHolders()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;->a()Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;->a()Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMHighlightViewHolders()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_8

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Loai/b;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Loai/b;->a()Loai/c;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-virtual {v1}, Loai/c;->e()Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    sget-object v2, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;->ROUND_REACT_WITH_ARROW_AND_TEXT:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 16973906
    .line 16973907
    if-eq v1, v2, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Loai/b;->a()Loai/c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {v1}, Loai/c;->e()Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    sget-object v2, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;->ROUND_REACT_WITH_TEXT:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 16973918
    .line 16973919
    if-ne v1, v2, :cond_6

    .line 16973920
    .line 16973921
    :cond_3
    invoke-virtual {v0}, Loai/b;->a()Loai/c;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-virtual {v1}, Loai/c;->b()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    if-nez v1, :cond_6

    .line 16973934
    .line 16973935
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16973936
    .line 16973937
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Loai/b;->a()Loai/c;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    invoke-virtual {v2}, Loai/c;->b()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Loai/b;->a()Loai/c;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    invoke-virtual {v2}, Loai/c;->c()Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    sget-object v3, Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;->BOTTOM:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 16973964
    .line 16973965
    const/4 v4, -0x2

    .line 16973966
    if-ne v2, v3, :cond_4

    .line 16973967
    .line 16973968
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973969
    .line 16973970
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Loai/b;->b()Landroid/graphics/Rect;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Loai/b;->b()Landroid/graphics/Rect;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v4

    .line 16973983
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 16973984
    .line 16973985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMGuideTextMarginVerticalFix()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v5

    .line 16973989
    add-int/2addr v4, v5

    .line 16973990
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16973991
    .line 16973992
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16973993
    .line 16973994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMGuideTextMarginRightFix()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v3

    .line 16973998
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 16973999
    .line 16974000
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_2

    .line 16974004
    :cond_4
    invoke-virtual {v0}, Loai/b;->a()Loai/c;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v2

    .line 16974008
    invoke-virtual {v2}, Loai/c;->c()Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    sget-object v3, Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;->TOP:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 16974013
    .line 16974014
    if-ne v2, v3, :cond_5

    .line 16974015
    .line 16974016
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 16974017
    .line 16974018
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v0}, Loai/b;->b()Landroid/graphics/Rect;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v3

    .line 16974025
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 16974026
    .line 16974027
    invoke-virtual {v0}, Loai/b;->b()Landroid/graphics/Rect;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v4

    .line 16974031
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 16974032
    .line 16974033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMGuideTextMarginVerticalFix()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v5

    .line 16974037
    sub-int/2addr v4, v5

    .line 16974038
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16974039
    .line 16974040
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16974041
    .line 16974042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMGuideTextMarginRightFix()I

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v3

    .line 16974046
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 16974047
    .line 16974048
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974049
    .line 16974050
    .line 16974051
    new-instance v2, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;

    .line 16974052
    .line 16974053
    invoke-direct {v2, v1, v0, p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Loai/b;Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 16974057
    .line 16974058
    .line 16974059
    :cond_5
    :goto_2
    const/4 v2, -0x1

    .line 16974060
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974061
    .line 16974062
    .line 16974063
    const v2, 0x7f120651

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-static {v1, v2}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16974067
    .line 16974068
    .line 16974069
    goto :goto_3

    .line 16974070
    :cond_6
    const/4 v1, 0x0

    .line 16974071
    :goto_3
    if-eqz v1, :cond_7

    .line 16974072
    .line 16974073
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16974074
    .line 16974075
    .line 16974076
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMHighlightViewHolders()Ljava/util/List;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v2

    .line 16974080
    new-instance v3, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;

    .line 16974081
    .line 16974082
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$b;-><init>(Loai/b;Landroid/widget/TextView;)V

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974086
    .line 16974087
    .line 16974088
    goto/16 :goto_1

    .line 16974089
    .line 16974090
    :cond_8
    return-void
.end method

.method public final setOnViewDismissListener(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->j:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->i:I

    .line 16908289
    .line 16908290
    return-void
.end method
