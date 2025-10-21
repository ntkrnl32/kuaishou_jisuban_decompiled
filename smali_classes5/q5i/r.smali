.class public final Lq5i/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq5i/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq5i/r;

    invoke-direct {v0}, Lq5i/r;-><init>()V

    sput-object v0, Lq5i/r;->a:Lq5i/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lq5i/r;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "activity"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973846
    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {}, Lc79/a;->e()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0

    .line 16973855
    if-eqz p0, :cond_1

    .line 16973856
    .line 16973857
    const p0, 0x7f113744

    .line 16973858
    .line 16973859
    .line 16973860
    const v3, 0x7f113744

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const p0, 0x7f113743

    .line 16973865
    .line 16973866
    .line 16973867
    const v3, 0x7f113743

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    const/4 v4, 0x0

    .line 16973871
    const/4 v5, 0x0

    .line 16973872
    const/4 v6, 0x6

    .line 16973873
    const/4 v7, 0x0

    .line 16973874
    move-object v2, v0

    .line 16973875
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 16973879
    .line 16973880
    const/4 v1, -0x1

    .line 16973881
    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973885
    .line 16973886
    .line 16973887
    new-instance p0, Lq5i/r$a;

    .line 16973888
    .line 16973889
    invoke-direct {p0}, Lq5i/r$a;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 p0, 0x1

    .line 16973896
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-object v0
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq5i/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "activity"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v0, "kwai://krn?bundleId=SocialEditProfile&componentName=AIAvatar&title=&themeStyle=1&minBundleVersion=1394"

    .line 16908306
    .line 16908307
    invoke-static {p0, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    invoke-static {p0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
