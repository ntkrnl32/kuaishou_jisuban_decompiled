.class public Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/kwai/feature/component/entry/view/SearchIconEntryView;",
        ">;"
    }
.end annotation


# instance fields
.field public L:Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;

.field public mEntrySource:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public configClickLogData()V
    .locals 0

    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->createViewInstance(Landroid/content/Context;)Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public searchEntryDidShow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->H0()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public searchEntryUpdateAppearance(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 16973836
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973837
    .line 16973838
    const-class v2, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->L:Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :catch_0
    move-exception p1

    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973855
    .line 16973856
    const-string v2, "SearchTKEntryIcon"

    .line 16973857
    .line 16973858
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->L:Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;

    .line 16973862
    .line 16973863
    if-nez p1, :cond_1

    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-object v2, p1, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;->a:Ljava/lang/String;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$b;->c:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    if-nez v4, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973887
    .line 16973888
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v1, v2, v0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->E(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-nez v0, :cond_3

    .line 16973901
    .line 16973902
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    const-string v3, "drawable"

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setResource(I)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-nez v0, :cond_4

    .line 16973930
    .line 16973931
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973936
    .line 16973937
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_4
    return-void
.end method

.method public setupSearchEntryView(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->mEntrySource:Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 50659350
    .line 50659351
    new-instance p2, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;

    .line 50659352
    .line 50659353
    invoke-direct {p2, p0}, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon$a;-><init>(Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {p0, p3}, Lcom/kuaishou/commercial/tach/component/SearchTKEntryIcon;->searchEntryUpdateAppearance(Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method
