.class public final Lfpi/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lfpi/a;


# direct methods
.method public constructor <init>(Lfpi/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfpi/b;->c:Lfpi/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lfpi/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lfpi/b;->c:Lfpi/a;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_4

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lfpi/b;->c:Lfpi/a;

    .line 16973844
    .line 16973845
    iget-object v1, v0, Lfpi/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const-string v1, "mScreenShotImage"

    .line 16973851
    .line 16973852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v1, v2

    .line 16973856
    :cond_1
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    const-string v1, "drawable"

    .line 16973863
    .line 16973864
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    iget v5, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16973886
    .line 16973887
    const/4 v6, 0x0

    .line 16973888
    const/4 v7, 0x4

    .line 16973889
    const/4 v8, 0x0

    .line 16973890
    invoke-static/range {v3 .. v8}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    :cond_2
    iput-object v2, v0, Lfpi/a;->B:Landroid/graphics/Bitmap;

    .line 16973895
    .line 16973896
    const-class p1, Lfpi/a;

    .line 16973897
    .line 16973898
    const-string v1, "8"

    .line 16973899
    .line 16973900
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    sget-object v1, La0i/a;->a:La0i/a;

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    iget-object v4, v0, Lfpi/a;->B:Landroid/graphics/Bitmap;

    .line 16973918
    .line 16973919
    iget-object v7, v0, Lfpi/a;->C:Landroid/os/Handler;

    .line 16973920
    .line 16973921
    const/4 v8, 0x0

    .line 16973922
    new-instance v9, Lcom/yxcorp/gifshow/share/screenshot/search/ScreenShotPicSearchPresenter$startUploadImage$1;

    .line 16973923
    .line 16973924
    invoke-direct {v9, v0}, Lcom/yxcorp/gifshow/share/screenshot/search/ScreenShotPicSearchPresenter$startUploadImage$1;-><init>(Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v5, "search_entrance_photo_scan_screenshot"

    .line 16973928
    .line 16973929
    const-string v6, "ScreenShotPicSearchPresenter"

    .line 16973930
    .line 16973931
    invoke-virtual/range {v1 .. v9}, La0i/a;->a(Landroid/content/Context;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Lvzh/x;Lqfk/a;)Lfek/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    iput-object p1, v0, Lfpi/a;->A:Lfek/b;

    .line 16973936
    .line 16973937
    :goto_0
    const-string p1, "CLICK_EVENT"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, p1}, Lfpi/a;->Ke(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_4
    return-void
.end method
