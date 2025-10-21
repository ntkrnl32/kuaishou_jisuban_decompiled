.class public final Lr8i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lr8i/q;


# direct methods
.method public constructor <init>(Lr8i/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr8i/r;->b:Lr8i/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 16973824
    const-class v0, Lr8i/r;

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
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lr8i/r;->b:Lr8i/q;

    .line 16973841
    .line 16973842
    new-instance v2, Ljava/util/HashMap;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973852
    .line 16973853
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-string v3, "isMine"

    .line 16973858
    .line 16973859
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {}, Lz18/g;->m()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v3, "isChild"

    .line 16973871
    .line 16973872
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 16973880
    .line 16973881
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v3, "isPreview"

    .line 16973886
    .line 16973887
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v3, "group"

    .line 16973895
    .line 16973896
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const/4 v3, 0x0

    .line 16973900
    const/4 v4, 0x0

    .line 16973901
    const/16 v5, 0xc

    .line 16973902
    .line 16973903
    const/4 v6, 0x0

    .line 16973904
    const-string v1, "profileExternalImageLoadSuccess"

    .line 16973905
    .line 16973906
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973910
    .line 16973911
    const-string v2, "ProfileHeadAvatarSimplePresenter"

    .line 16973912
    .line 16973913
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    const-string v2, "fetch external image success"

    .line 16973918
    .line 16973919
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-static {v1, p1}, La2/d;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)La2/c;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    const-string v1, "create(\n              co\u2026ble).bitmap\n            )"

    .line 16973944
    .line 16973945
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    const/4 v1, 0x1

    .line 16973949
    invoke-virtual {p1, v1}, La2/c;->g(Z)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_1
    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/r;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "origin"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
