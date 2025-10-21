.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView$a;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/widget/TextView;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->i:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const-string p1, ""

    .line 50659337
    .line 50659338
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->h:Ljava/lang/String;

    .line 50659339
    .line 50659340
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iput-object p0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->d:Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    const v0, 0x7f0913b5

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "bindWidget(rootView, R.i\u2026o_count_down_image_group)"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->c:Landroid/view/View;

    .line 16973850
    .line 16973851
    const v0, 0x7f0913b7

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.i\u2026eo_count_down_text_group)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->e:Landroid/view/View;

    .line 16973864
    .line 16973865
    const v0, 0x7f0913b4

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "bindWidget(rootView, R.id.neo_count_down_bg_image)"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973878
    .line 16973879
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973880
    .line 16973881
    const v0, 0x7f0913b6

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "bindWidget(rootView, R.id.neo_count_down_text)"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast v0, Landroid/widget/TextView;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->b:Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    const v0, 0x7f0913b9

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    check-cast p1, Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->g:Landroid/widget/TextView;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_1

    .line 16973909
    .line 16973910
    :try_start_0
    const-string v0, "alte-din.ttf"

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-static {v0, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973921
    .line 16973922
    .line 16973923
    :catch_0
    :cond_1
    const-string p1, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_bg.0ead9a8e4e1e40fe.webp"

    .line 16973924
    .line 16973925
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->setPendentBgImg(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->doBindView(Landroid/view/View;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final setPendentBgImg(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->h:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->h:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, ":ks-features:ft-commercial:commercial-live"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    const-string v0, "newBuilder()\n      .setB\u2026urce.ICON)\n      .build()"

    .line 16973865
    .line 16973866
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973870
    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    const-string v0, "mPendentBgImg"

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const/4 v0, 0x0

    .line 16973879
    :cond_2
    move-object v2, v0

    .line 16973880
    sget-object v0, Lc80/a;->a:Lc80/a;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    const v0, 0x7f0601e6

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    const v0, 0x7f0601e5

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v6

    .line 16973904
    new-instance v7, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView$b;

    .line 16973905
    .line 16973906
    invoke-direct {v7, p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView$b;-><init>(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method
