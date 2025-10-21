.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:I

.field public final f:Ltek/u;

.field public final g:Ltek/u;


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
    new-instance p1, Landroid/graphics/Paint;

    .line 16973833
    .line 16973834
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->b:Landroid/graphics/Paint;

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/a;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/a;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->c:Ltek/u;

    .line 16973846
    .line 16973847
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/d;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/d;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->d:Ltek/u;

    .line 16973854
    .line 16973855
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/b;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->f:Ltek/u;

    .line 16973862
    .line 16973863
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/c;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/c;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->g:Ltek/u;

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 16973876
    .line 16973877
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973878
    .line 16973879
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973883
    .line 16973884
    .line 16973885
    const/4 p1, 0x0

    .line 16973886
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$a;

    .line 16973890
    .line 16973891
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973895
    .line 16973896
    .line 16973897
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
    new-instance p1, Landroid/graphics/Paint;

    .line 34209801
    .line 34209802
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->b:Landroid/graphics/Paint;

    .line 34209806
    .line 34209807
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/a;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/a;

    .line 34209808
    .line 34209809
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->c:Ltek/u;

    .line 34209814
    .line 34209815
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/d;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/d;

    .line 34209816
    .line 34209817
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->d:Ltek/u;

    .line 34209822
    .line 34209823
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/b;

    .line 34209824
    .line 34209825
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->f:Ltek/u;

    .line 34209830
    .line 34209831
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/c;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/c;

    .line 34209832
    .line 34209833
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->g:Ltek/u;

    .line 34209838
    .line 34209839
    const/4 p2, 0x1

    .line 34209840
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34209841
    .line 34209842
    .line 34209843
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 34209844
    .line 34209845
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 34209846
    .line 34209847
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34209851
    .line 34209852
    .line 34209853
    const/4 p1, 0x0

    .line 34209854
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34209855
    .line 34209856
    .line 34209857
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$a;

    .line 34209858
    .line 34209859
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209863
    .line 34209864
    .line 34209865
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
    new-instance p1, Landroid/graphics/Paint;

    .line 51249161
    .line 51249162
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->b:Landroid/graphics/Paint;

    .line 51249166
    .line 51249167
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/a;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/a;

    .line 51249168
    .line 51249169
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p2

    .line 51249173
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->c:Ltek/u;

    .line 51249174
    .line 51249175
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/d;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/d;

    .line 51249176
    .line 51249177
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p2

    .line 51249181
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->d:Ltek/u;

    .line 51249182
    .line 51249183
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/b;

    .line 51249184
    .line 51249185
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->f:Ltek/u;

    .line 51249190
    .line 51249191
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/c;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/c;

    .line 51249192
    .line 51249193
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->g:Ltek/u;

    .line 51249198
    .line 51249199
    const/4 p2, 0x1

    .line 51249200
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51249201
    .line 51249202
    .line 51249203
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 51249204
    .line 51249205
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 51249206
    .line 51249207
    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51249211
    .line 51249212
    .line 51249213
    const/4 p1, 0x0

    .line 51249214
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51249215
    .line 51249216
    .line 51249217
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$a;

    .line 51249218
    .line 51249219
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;)V

    .line 51249220
    .line 51249221
    .line 51249222
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249223
    .line 51249224
    .line 51249225
    return-void
.end method

.method public static a()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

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
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 524316
    .line 524317
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method

.method public static b()Ljava/util/List;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "10"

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
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    return-object v0
.end method

.method public static c()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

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
    const v0, 0x7f06004a

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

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
    const v0, 0x7f05017e

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 524316
    .line 524317
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->e:I

    .line 16908303
    .line 16908304
    if-nez v1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMDefaultBackgroundColor()I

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->f(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :catch_0
    move-exception v0

    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    const-string v2, "try draw guide crash!"

    .line 16908320
    .line 16908321
    invoke-static {v2, v0}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908326
    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->e()V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Landroid/view/ViewGroup;

    .line 524315
    .line 524316
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 18

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 18415621
    .line 18415622
    const-string v3, "7"

    .line 18415623
    .line 18415624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v2

    .line 18415628
    if-eqz v2, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMHighlightViewHolders()Ljava/util/List;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v2

    .line 18415635
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v3

    .line 18415639
    if-eqz v3, :cond_1

    .line 18415640
    .line 18415641
    const-string v1, "GuideView drawHighlights highlightViewHolders is null"

    .line 18415642
    .line 18415643
    invoke-static {v1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->e()V

    .line 18415647
    .line 18415648
    .line 18415649
    return-void

    .line 18415650
    :cond_1
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 18415651
    .line 18415652
    const-string v4, "8"

    .line 18415653
    .line 18415654
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v3

    .line 18415658
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415659
    .line 18415660
    const/4 v6, 0x0

    .line 18415661
    if-eq v3, v4, :cond_2

    .line 18415662
    .line 18415663
    move-object v2, v3

    .line 18415664
    check-cast v2, Ljava/util/List;

    .line 18415665
    .line 18415666
    goto/16 :goto_e

    .line 18415667
    .line 18415668
    :cond_2
    const/4 v3, 0x1

    .line 18415669
    if-eqz v2, :cond_4

    .line 18415670
    .line 18415671
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18415672
    .line 18415673
    .line 18415674
    move-result v4

    .line 18415675
    if-eqz v4, :cond_3

    .line 18415676
    .line 18415677
    goto :goto_0

    .line 18415678
    :cond_3
    const/4 v4, 0x0

    .line 18415679
    goto :goto_1

    .line 18415680
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 18415681
    :goto_1
    if-eqz v4, :cond_5

    .line 18415682
    .line 18415683
    goto/16 :goto_e

    .line 18415684
    .line 18415685
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 18415686
    .line 18415687
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18415688
    .line 18415689
    .line 18415690
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415691
    .line 18415692
    .line 18415693
    move-result-object v2

    .line 18415694
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18415695
    .line 18415696
    .line 18415697
    move-result v7

    .line 18415698
    if-eqz v7, :cond_9

    .line 18415699
    .line 18415700
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415701
    .line 18415702
    .line 18415703
    move-result-object v7

    .line 18415704
    move-object v8, v7

    .line 18415705
    check-cast v8, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 18415706
    .line 18415707
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b()Ly6i/a;

    .line 18415708
    .line 18415709
    .line 18415710
    move-result-object v9

    .line 18415711
    invoke-virtual {v9}, Ly6i/a;->c()Landroid/graphics/Rect;

    .line 18415712
    .line 18415713
    .line 18415714
    move-result-object v9

    .line 18415715
    if-eqz v9, :cond_7

    .line 18415716
    .line 18415717
    const/4 v10, 0x1

    .line 18415718
    goto :goto_3

    .line 18415719
    :cond_7
    const/4 v10, 0x0

    .line 18415720
    :goto_3
    if-eqz v10, :cond_8

    .line 18415721
    .line 18415722
    iput-object v9, v8, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c:Landroid/graphics/Rect;

    .line 18415723
    .line 18415724
    :cond_8
    if-eqz v10, :cond_6

    .line 18415725
    .line 18415726
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415727
    .line 18415728
    .line 18415729
    goto :goto_2

    .line 18415730
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18415731
    .line 18415732
    .line 18415733
    move-result v2

    .line 18415734
    if-eqz v2, :cond_a

    .line 18415735
    .line 18415736
    goto/16 :goto_7

    .line 18415737
    .line 18415738
    :cond_a
    const/4 v2, 0x2

    .line 18415739
    new-array v2, v2, [Lqfk/l;

    .line 18415740
    .line 18415741
    sget-object v7, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/e;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/e;

    .line 18415742
    .line 18415743
    aput-object v7, v2, v6

    .line 18415744
    .line 18415745
    sget-object v7, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;

    .line 18415746
    .line 18415747
    aput-object v7, v2, v3

    .line 18415748
    .line 18415749
    invoke-static {v2}, Lafk/b;->c([Lqfk/l;)Ljava/util/Comparator;

    .line 18415750
    .line 18415751
    .line 18415752
    move-result-object v2

    .line 18415753
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18415754
    .line 18415755
    .line 18415756
    move-result-object v2

    .line 18415757
    new-instance v4, Ljava/util/ArrayList;

    .line 18415758
    .line 18415759
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18415760
    .line 18415761
    .line 18415762
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415763
    .line 18415764
    .line 18415765
    move-result-object v7

    .line 18415766
    const/4 v8, 0x0

    .line 18415767
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18415768
    .line 18415769
    .line 18415770
    move-result v9

    .line 18415771
    if-eqz v9, :cond_12

    .line 18415772
    .line 18415773
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415774
    .line 18415775
    .line 18415776
    move-result-object v9

    .line 18415777
    add-int/lit8 v10, v8, 0x1

    .line 18415778
    .line 18415779
    if-gez v8, :cond_b

    .line 18415780
    .line 18415781
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18415782
    .line 18415783
    .line 18415784
    :cond_b
    move-object v11, v9

    .line 18415785
    check-cast v11, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 18415786
    .line 18415787
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415788
    .line 18415789
    .line 18415790
    move-result-object v12

    .line 18415791
    const/4 v13, 0x1

    .line 18415792
    const/4 v14, 0x0

    .line 18415793
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 18415794
    .line 18415795
    .line 18415796
    move-result v15

    .line 18415797
    if-eqz v15, :cond_10

    .line 18415798
    .line 18415799
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415800
    .line 18415801
    .line 18415802
    move-result-object v15

    .line 18415803
    add-int/lit8 v16, v14, 0x1

    .line 18415804
    .line 18415805
    if-gez v14, :cond_c

    .line 18415806
    .line 18415807
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18415808
    .line 18415809
    .line 18415810
    :cond_c
    check-cast v15, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 18415811
    .line 18415812
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a()Landroid/graphics/Rect;

    .line 18415813
    .line 18415814
    .line 18415815
    move-result-object v3

    .line 18415816
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a()Landroid/graphics/Rect;

    .line 18415817
    .line 18415818
    .line 18415819
    move-result-object v5

    .line 18415820
    if-le v14, v8, :cond_e

    .line 18415821
    .line 18415822
    if-eqz v3, :cond_e

    .line 18415823
    .line 18415824
    if-eqz v5, :cond_e

    .line 18415825
    .line 18415826
    iget v14, v5, Landroid/graphics/Rect;->left:I

    .line 18415827
    .line 18415828
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 18415829
    .line 18415830
    move-object/from16 v17, v2

    .line 18415831
    .line 18415832
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 18415833
    .line 18415834
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 18415835
    .line 18415836
    invoke-virtual {v3, v14, v6, v2, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 18415837
    .line 18415838
    .line 18415839
    move-result v2

    .line 18415840
    if-eqz v2, :cond_f

    .line 18415841
    .line 18415842
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b()Ly6i/a;

    .line 18415843
    .line 18415844
    .line 18415845
    move-result-object v2

    .line 18415846
    invoke-virtual {v2}, Ly6i/a;->b()I

    .line 18415847
    .line 18415848
    .line 18415849
    move-result v2

    .line 18415850
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b()Ly6i/a;

    .line 18415851
    .line 18415852
    .line 18415853
    move-result-object v3

    .line 18415854
    invoke-virtual {v3}, Ly6i/a;->b()I

    .line 18415855
    .line 18415856
    .line 18415857
    move-result v3

    .line 18415858
    if-le v2, v3, :cond_d

    .line 18415859
    .line 18415860
    const/4 v13, 0x1

    .line 18415861
    goto :goto_6

    .line 18415862
    :cond_d
    const/4 v13, 0x0

    .line 18415863
    goto :goto_6

    .line 18415864
    :cond_e
    move-object/from16 v17, v2

    .line 18415865
    .line 18415866
    :cond_f
    :goto_6
    move/from16 v14, v16

    .line 18415867
    .line 18415868
    move-object/from16 v2, v17

    .line 18415869
    .line 18415870
    const/4 v3, 0x1

    .line 18415871
    const/4 v6, 0x0

    .line 18415872
    goto :goto_5

    .line 18415873
    :cond_10
    move-object/from16 v17, v2

    .line 18415874
    .line 18415875
    if-eqz v13, :cond_11

    .line 18415876
    .line 18415877
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415878
    .line 18415879
    .line 18415880
    :cond_11
    move v8, v10

    .line 18415881
    move-object/from16 v2, v17

    .line 18415882
    .line 18415883
    const/4 v3, 0x1

    .line 18415884
    const/4 v6, 0x0

    .line 18415885
    goto :goto_4

    .line 18415886
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18415887
    .line 18415888
    .line 18415889
    move-result v2

    .line 18415890
    if-eqz v2, :cond_13

    .line 18415891
    .line 18415892
    :goto_7
    const/4 v2, 0x0

    .line 18415893
    goto :goto_e

    .line 18415894
    :cond_13
    const v2, 0x7f060075

    .line 18415895
    .line 18415896
    .line 18415897
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18415898
    .line 18415899
    .line 18415900
    move-result v2

    .line 18415901
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object v3

    .line 18415905
    const/4 v5, 0x0

    .line 18415906
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18415907
    .line 18415908
    .line 18415909
    move-result v6

    .line 18415910
    if-eqz v6, :cond_1b

    .line 18415911
    .line 18415912
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415913
    .line 18415914
    .line 18415915
    move-result-object v6

    .line 18415916
    add-int/lit8 v7, v5, 0x1

    .line 18415917
    .line 18415918
    if-gez v5, :cond_14

    .line 18415919
    .line 18415920
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18415921
    .line 18415922
    .line 18415923
    :cond_14
    check-cast v6, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 18415924
    .line 18415925
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a()Landroid/graphics/Rect;

    .line 18415926
    .line 18415927
    .line 18415928
    move-result-object v8

    .line 18415929
    if-eqz v8, :cond_15

    .line 18415930
    .line 18415931
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 18415932
    .line 18415933
    goto :goto_9

    .line 18415934
    :cond_15
    const/4 v8, 0x0

    .line 18415935
    :goto_9
    if-gt v8, v2, :cond_16

    .line 18415936
    .line 18415937
    const/4 v8, 0x0

    .line 18415938
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d(Z)V

    .line 18415939
    .line 18415940
    .line 18415941
    goto :goto_d

    .line 18415942
    :cond_16
    if-lez v5, :cond_1a

    .line 18415943
    .line 18415944
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a()Landroid/graphics/Rect;

    .line 18415945
    .line 18415946
    .line 18415947
    move-result-object v8

    .line 18415948
    if-eqz v8, :cond_17

    .line 18415949
    .line 18415950
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 18415951
    .line 18415952
    goto :goto_a

    .line 18415953
    :cond_17
    const/4 v8, 0x0

    .line 18415954
    :goto_a
    add-int/lit8 v5, v5, -0x1

    .line 18415955
    .line 18415956
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18415957
    .line 18415958
    .line 18415959
    move-result-object v5

    .line 18415960
    check-cast v5, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 18415961
    .line 18415962
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a()Landroid/graphics/Rect;

    .line 18415963
    .line 18415964
    .line 18415965
    move-result-object v5

    .line 18415966
    if-eqz v5, :cond_18

    .line 18415967
    .line 18415968
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 18415969
    .line 18415970
    goto :goto_b

    .line 18415971
    :cond_18
    const/4 v5, 0x0

    .line 18415972
    :goto_b
    sub-int/2addr v8, v5

    .line 18415973
    if-lt v8, v2, :cond_19

    .line 18415974
    .line 18415975
    const/4 v5, 0x1

    .line 18415976
    goto :goto_c

    .line 18415977
    :cond_19
    const/4 v5, 0x0

    .line 18415978
    :goto_c
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d(Z)V

    .line 18415979
    .line 18415980
    .line 18415981
    :cond_1a
    :goto_d
    move v5, v7

    .line 18415982
    goto :goto_8

    .line 18415983
    :cond_1b
    move-object v2, v4

    .line 18415984
    :goto_e
    if-eqz v2, :cond_24

    .line 18415985
    .line 18415986
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18415987
    .line 18415988
    .line 18415989
    move-result v3

    .line 18415990
    if-eqz v3, :cond_1c

    .line 18415991
    .line 18415992
    goto/16 :goto_12

    .line 18415993
    .line 18415994
    :cond_1c
    new-instance v3, Landroid/graphics/Path;

    .line 18415995
    .line 18415996
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 18415997
    .line 18415998
    .line 18415999
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18416000
    .line 18416001
    .line 18416002
    move-result-object v2

    .line 18416003
    :cond_1d
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18416004
    .line 18416005
    .line 18416006
    move-result v4

    .line 18416007
    if-eqz v4, :cond_23

    .line 18416008
    .line 18416009
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416010
    .line 18416011
    .line 18416012
    move-result-object v4

    .line 18416013
    check-cast v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 18416014
    .line 18416015
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b()Ly6i/a;

    .line 18416016
    .line 18416017
    .line 18416018
    move-result-object v5

    .line 18416019
    invoke-virtual {v5}, Ly6i/a;->c()Landroid/graphics/Rect;

    .line 18416020
    .line 18416021
    .line 18416022
    move-result-object v5

    .line 18416023
    if-nez v5, :cond_1e

    .line 18416024
    .line 18416025
    goto :goto_f

    .line 18416026
    :cond_1e
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b()Ly6i/a;

    .line 18416027
    .line 18416028
    .line 18416029
    move-result-object v6

    .line 18416030
    iget-object v6, v6, Ly6i/a;->b:Ly6i/b;

    .line 18416031
    .line 18416032
    iget v6, v6, Ly6i/b;->b:I

    .line 18416033
    .line 18416034
    int-to-float v6, v6

    .line 18416035
    new-instance v7, Landroid/graphics/RectF;

    .line 18416036
    .line 18416037
    invoke-direct {v7, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 18416038
    .line 18416039
    .line 18416040
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 18416041
    .line 18416042
    invoke-virtual {v3, v7, v6, v6, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 18416043
    .line 18416044
    .line 18416045
    iget-boolean v5, v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d:Z

    .line 18416046
    .line 18416047
    if-nez v5, :cond_1f

    .line 18416048
    .line 18416049
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c()Landroid/widget/TextView;

    .line 18416050
    .line 18416051
    .line 18416052
    move-result-object v4

    .line 18416053
    const/16 v5, 0x8

    .line 18416054
    .line 18416055
    const/4 v6, 0x0

    .line 18416056
    invoke-static {v4, v5, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18416057
    .line 18416058
    .line 18416059
    goto :goto_f

    .line 18416060
    :cond_1f
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b()Ly6i/a;

    .line 18416061
    .line 18416062
    .line 18416063
    move-result-object v5

    .line 18416064
    invoke-virtual {v5}, Ly6i/a;->a()Ljava/lang/String;

    .line 18416065
    .line 18416066
    .line 18416067
    move-result-object v5

    .line 18416068
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416069
    .line 18416070
    .line 18416071
    move-result v5

    .line 18416072
    if-nez v5, :cond_20

    .line 18416073
    .line 18416074
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 18416075
    .line 18416076
    add-float/2addr v5, v6

    .line 18416077
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMArrowHeight()I

    .line 18416078
    .line 18416079
    .line 18416080
    move-result v6

    .line 18416081
    int-to-float v6, v6

    .line 18416082
    add-float/2addr v5, v6

    .line 18416083
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 18416084
    .line 18416085
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18416086
    .line 18416087
    .line 18416088
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMArrowHeight()I

    .line 18416089
    .line 18416090
    .line 18416091
    move-result v6

    .line 18416092
    int-to-float v6, v6

    .line 18416093
    add-float/2addr v6, v5

    .line 18416094
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 18416095
    .line 18416096
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMArrowHeight()I

    .line 18416097
    .line 18416098
    .line 18416099
    move-result v9

    .line 18416100
    int-to-float v9, v9

    .line 18416101
    sub-float/2addr v8, v9

    .line 18416102
    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18416103
    .line 18416104
    .line 18416105
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMArrowHeight()I

    .line 18416106
    .line 18416107
    .line 18416108
    move-result v6

    .line 18416109
    int-to-float v6, v6

    .line 18416110
    add-float/2addr v5, v6

    .line 18416111
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMArrowHeight()I

    .line 18416112
    .line 18416113
    .line 18416114
    move-result v6

    .line 18416115
    int-to-float v6, v6

    .line 18416116
    add-float/2addr v5, v6

    .line 18416117
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 18416118
    .line 18416119
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18416120
    .line 18416121
    .line 18416122
    :cond_20
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c()Landroid/widget/TextView;

    .line 18416123
    .line 18416124
    .line 18416125
    move-result-object v5

    .line 18416126
    if-eqz v5, :cond_21

    .line 18416127
    .line 18416128
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416129
    .line 18416130
    .line 18416131
    move-result-object v5

    .line 18416132
    goto :goto_10

    .line 18416133
    :cond_21
    const/4 v5, 0x0

    .line 18416134
    :goto_10
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18416135
    .line 18416136
    if-eqz v6, :cond_22

    .line 18416137
    .line 18416138
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18416139
    .line 18416140
    goto :goto_11

    .line 18416141
    :cond_22
    const/4 v5, 0x0

    .line 18416142
    :goto_11
    if-eqz v5, :cond_1d

    .line 18416143
    .line 18416144
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18416145
    .line 18416146
    .line 18416147
    move-result v6

    .line 18416148
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 18416149
    .line 18416150
    float-to-int v8, v8

    .line 18416151
    sub-int/2addr v6, v8

    .line 18416152
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMArrowHeight()I

    .line 18416153
    .line 18416154
    .line 18416155
    move-result v8

    .line 18416156
    add-int/2addr v6, v8

    .line 18416157
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMGuideTextWithGuideAreaSpace()I

    .line 18416158
    .line 18416159
    .line 18416160
    move-result v8

    .line 18416161
    add-int/2addr v6, v8

    .line 18416162
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18416163
    .line 18416164
    iget v6, v7, Landroid/graphics/RectF;->left:F

    .line 18416165
    .line 18416166
    float-to-int v6, v6

    .line 18416167
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18416168
    .line 18416169
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c()Landroid/widget/TextView;

    .line 18416170
    .line 18416171
    .line 18416172
    move-result-object v6

    .line 18416173
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18416174
    .line 18416175
    .line 18416176
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c()Landroid/widget/TextView;

    .line 18416177
    .line 18416178
    .line 18416179
    move-result-object v4

    .line 18416180
    const/4 v5, 0x0

    .line 18416181
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18416182
    .line 18416183
    .line 18416184
    goto/16 :goto_f

    .line 18416185
    .line 18416186
    :cond_23
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->b:Landroid/graphics/Paint;

    .line 18416187
    .line 18416188
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18416189
    .line 18416190
    .line 18416191
    return-void

    .line 18416192
    :cond_24
    :goto_12
    const-string v1, "GuideView drawHighlights ensureViewHolders is null"

    .line 18416193
    .line 18416194
    invoke-static {v1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 18416195
    .line 18416196
    .line 18416197
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->e()V

    .line 18416198
    .line 18416199
    .line 18416200
    return-void
.end method

.method public final getMArrowHeight()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->f:Ltek/u;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->d:Ltek/u;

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

.method public final getMGuideTextWithGuideAreaSpace()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->g:Ltek/u;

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
            "Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->c:Ltek/u;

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

.method public final setHighlights(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly6i/a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMHighlightViewHolders()Ljava/util/List;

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
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c()Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c()Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMHighlightViewHolders()Ljava/util/List;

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
    if-eqz v0, :cond_7

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    move-object v2, v0

    .line 16973896
    check-cast v2, Ly6i/a;

    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ly6i/a;->a()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    if-eqz v0, :cond_4

    .line 16973903
    .line 16973904
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-nez v0, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_3
    const/4 v0, 0x0

    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 16973914
    :goto_3
    if-nez v0, :cond_5

    .line 16973915
    .line 16973916
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16973917
    .line 16973918
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Ly6i/a;->a()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973930
    .line 16973931
    .line 16973932
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973933
    .line 16973934
    const/4 v3, -0x2

    .line 16973935
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973936
    .line 16973937
    .line 16973938
    const/16 v3, 0x50

    .line 16973939
    .line 16973940
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const/4 v1, -0x1

    .line 16973946
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973947
    .line 16973948
    .line 16973949
    const/16 v1, 0x8

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973952
    .line 16973953
    .line 16973954
    const v1, 0x7f12053c

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v0, v1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_4

    .line 16973961
    :cond_5
    const/4 v0, 0x0

    .line 16973962
    :goto_4
    move-object v3, v0

    .line 16973963
    if-eqz v3, :cond_6

    .line 16973964
    .line 16973965
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->getMHighlightViewHolders()Ljava/util/List;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    new-instance v8, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 16973973
    .line 16973974
    const/4 v4, 0x0

    .line 16973975
    const/4 v5, 0x0

    .line 16973976
    const/16 v6, 0xc

    .line 16973977
    .line 16973978
    const/4 v7, 0x0

    .line 16973979
    move-object v1, v8

    .line 16973980
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;-><init>(Ly6i/a;Landroid/widget/TextView;Landroid/graphics/Rect;ZILrfk/u;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_1

    .line 16973987
    :cond_7
    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method
