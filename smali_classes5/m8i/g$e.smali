.class public final Lm8i/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm8i/g$e;->b:Lm8i/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51249152
    const-class v0, Lm8i/g$e;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p2, "surface"

    .line 51249168
    .line 51249169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p1, p0, Lm8i/g$e;->b:Lm8i/g;

    .line 51249173
    .line 51249174
    iget-object p2, p1, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249175
    .line 51249176
    iget-object p3, p1, Lm8i/g;->N:Lykd/s;

    .line 51249177
    .line 51249178
    iget-object p1, p1, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 51249179
    .line 51249180
    if-nez p1, :cond_1

    .line 51249181
    .line 51249182
    const-string p1, "mFragment"

    .line 51249183
    .line 51249184
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    const/4 p1, 0x0

    .line 51249188
    :cond_1
    invoke-static {p2, p3, p1}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p1

    .line 51249192
    const-string p2, "ProfileHeaderBackgroundLivePresenter"

    .line 51249193
    .line 51249194
    const-string p3, "onSurfaceTextureAvailable"

    .line 51249195
    .line 51249196
    invoke-static {p2, p3, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51249197
    .line 51249198
    .line 51249199
    iget-object p1, p0, Lm8i/g$e;->b:Lm8i/g;

    .line 51249200
    .line 51249201
    iget-object p1, p1, Lm8i/g;->N:Lykd/s;

    .line 51249202
    .line 51249203
    if-eqz p1, :cond_2

    .line 51249204
    .line 51249205
    const/4 p2, 0x1

    .line 51249206
    invoke-virtual {p1, p2}, Lykd/s;->v0(Z)V

    .line 51249207
    .line 51249208
    .line 51249209
    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 16973824
    const-class v0, Lm8i/g$e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "surface"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lm8i/g$e;->b:Lm8i/g;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    iget-object v1, p1, Lm8i/g;->N:Lykd/s;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    const-string v3, "mFragment"

    .line 16973858
    .line 16973859
    if-nez p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object p1, v2

    .line 16973865
    :cond_1
    invoke-static {v0, v1, p1}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v0, "ProfileHeaderBackgroundLivePresenter"

    .line 16973870
    .line 16973871
    const-string v1, "onSurfaceTextureDestroyed"

    .line 16973872
    .line 16973873
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lm8i/g$e;->b:Lm8i/g;

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973879
    .line 16973880
    if-nez p1, :cond_2

    .line 16973881
    .line 16973882
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    move-object v2, p1

    .line 16973887
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lm8i/g$e;->b:Lm8i/g;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lm8i/g;->Me()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    iget-object p1, p0, Lm8i/g$e;->b:Lm8i/g;

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lm8i/g;->N:Lykd/s;

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_4

    .line 16973903
    .line 16973904
    const/4 v0, 0x0

    .line 16973905
    invoke-virtual {p1, v0}, Lykd/s;->v0(Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    const/4 p1, 0x1

    .line 16973909
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50331648
    const-class v0, Lm8i/g$e;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p2

    .line 50331660
    if-eqz p2, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const-string p2, "surface"

    .line 50331664
    .line 50331665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lm8i/g$e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "surface"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
