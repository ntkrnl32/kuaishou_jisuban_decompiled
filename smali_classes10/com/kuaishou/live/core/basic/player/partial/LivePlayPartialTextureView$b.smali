.class public final Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

.field public final synthetic c:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->c:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bitmap"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v0, 0x0

    .line 16973854
    :goto_0
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    move-object p1, v0

    .line 16973858
    :goto_1
    return-object p1
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Leag/a;->l(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;Z)V

    return-void
.end method

.method public c(Z)Landroid/view/Surface;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/view/Surface;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_a

    .line 16973843
    .line 16973844
    const-class v3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973845
    .line 16973846
    const-string v4, "1"

    .line 16973847
    .line 16973848
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    if-eq v3, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v3, Landroid/view/Surface;

    .line 16973855
    .line 16973856
    move-object v2, v3

    .line 16973857
    goto/16 :goto_4

    .line 16973858
    .line 16973859
    :cond_1
    iget-object v3, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973860
    .line 16973861
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v5, "getSurface reuseSurface: "

    .line 16973867
    .line 16973868
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v5, " outputSurface: "

    .line 16973875
    .line 16973876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v5, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-interface {v3, v4}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v3, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973892
    .line 16973893
    if-nez v3, :cond_2

    .line 16973894
    .line 16973895
    goto/16 :goto_4

    .line 16973896
    .line 16973897
    :cond_2
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->j:Lpek/a;

    .line 16973898
    .line 16973899
    invoke-virtual {v4}, Lpek/a;->j()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    check-cast v4, Lcom/google/common/base/Optional;

    .line 16973904
    .line 16973905
    if-eqz v4, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    check-cast v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973912
    .line 16973913
    :cond_3
    if-eqz p1, :cond_5

    .line 16973914
    .line 16973915
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973916
    .line 16973917
    if-eqz v4, :cond_7

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v4

    .line 16973927
    if-nez v4, :cond_7

    .line 16973928
    .line 16973929
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973930
    .line 16973931
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v6, "reuse surface texture "

    .line 16973937
    .line 16973938
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v6, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973942
    .line 16973943
    if-eqz v6, :cond_4

    .line 16973944
    .line 16973945
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v6

    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_4
    const/4 v6, 0x0

    .line 16973951
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v5

    .line 16973958
    invoke-interface {v4, v5}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973962
    .line 16973963
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16973967
    .line 16973968
    .line 16973969
    if-eqz v2, :cond_7

    .line 16973970
    .line 16973971
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973972
    .line 16973973
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v2, v4}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->c(Landroid/graphics/SurfaceTexture;)V

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_1

    .line 16973980
    :cond_5
    iget-object v2, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973981
    .line 16973982
    if-eqz v2, :cond_7

    .line 16973983
    .line 16973984
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v4

    .line 16973988
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    if-nez v2, :cond_7

    .line 16973993
    .line 16973994
    iget-object v2, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973995
    .line 16973996
    if-eqz v2, :cond_6

    .line 16973997
    .line 16973998
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973999
    .line 16974000
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    sget-object v5, Lcom/kuaishou/live/core/basic/player/renderer/d;->b:Lcom/kuaishou/live/core/basic/player/renderer/d;

    .line 16974004
    .line 16974005
    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/live/core/basic/player/renderer/c;->h(Ljava/lang/Object;Lqfk/a;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_6
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    iput-object v2, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16974013
    .line 16974014
    :cond_7
    :goto_1
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16974015
    .line 16974016
    const-string v4, "2"

    .line 16974017
    .line 16974018
    invoke-static {v2, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    if-eq v2, v0, :cond_8

    .line 16974023
    .line 16974024
    check-cast v2, Landroid/view/Surface;

    .line 16974025
    .line 16974026
    goto :goto_3

    .line 16974027
    :cond_8
    if-eqz p1, :cond_9

    .line 16974028
    .line 16974029
    iget-object p1, v3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 16974030
    .line 16974031
    goto :goto_2

    .line 16974032
    :cond_9
    iget-object p1, v3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 16974033
    .line 16974034
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 16974035
    .line 16974036
    .line 16974037
    new-instance p1, Landroid/view/Surface;

    .line 16974038
    .line 16974039
    iget-object v0, v3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->c:Landroid/graphics/SurfaceTexture;

    .line 16974040
    .line 16974041
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16974042
    .line 16974043
    .line 16974044
    iput-object p1, v3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 16974045
    .line 16974046
    :goto_2
    move-object v2, p1

    .line 16974047
    :goto_3
    iget-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16974048
    .line 16974049
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v1, "output surface "

    .line 16974055
    .line 16974056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v0

    .line 16974066
    invoke-interface {p1, v0}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    :cond_a
    :goto_4
    return-object v2
.end method

.method public d(Landroid/graphics/Matrix;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 262160
    .line 262161
    const-string v2, "6"

    .line 262162
    .line 262163
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->j:Lpek/a;

    .line 262171
    .line 262172
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Leag/a;->i(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;Z)V

    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public synthetic h(ZZ)Landroid/view/Surface;
    .locals 0

    invoke-static {p0, p1, p2}, Leag/a;->c(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;ZZ)Landroid/view/Surface;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393228
    .line 393229
    if-nez v0, :cond_3

    .line 393230
    .line 393231
    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->c:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    const-string v1, "context"

    .line 393240
    .line 393241
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v3, 0x0

    .line 393245
    const/4 v4, 0x0

    .line 393246
    const/4 v5, 0x6

    .line 393247
    const/4 v6, 0x0

    .line 393248
    move-object v1, v0

    .line 393249
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 393250
    .line 393251
    .line 393252
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393253
    .line 393254
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->c:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 393255
    .line 393256
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393257
    .line 393258
    const-string v3, "3"

    .line 393259
    .line 393260
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    if-eqz v2, :cond_1

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    const-string v2, "listener"

    .line 393268
    .line 393269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->c:Leg2/h;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Leg2/h;->add(Ljava/lang/Object;)Z

    .line 393275
    .line 393276
    .line 393277
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393278
    .line 393279
    if-nez v0, :cond_2

    .line 393280
    .line 393281
    goto :goto_1

    .line 393282
    :cond_2
    const/4 v1, 0x0

    .line 393283
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 393284
    .line 393285
    .line 393286
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->c:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 393287
    .line 393288
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393289
    .line 393290
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393291
    .line 393292
    .line 393293
    const/4 v2, -0x1

    .line 393294
    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 393295
    .line 393296
    .line 393297
    return-void
.end method

.method public final j(Lgl3/t;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_3

    .line 16973843
    .line 16973844
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973845
    .line 16973846
    const-string v3, "8"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v2, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->d:Lgl3/u;

    .line 16973859
    .line 16973860
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v3, Lgl3/u;

    .line 16973864
    .line 16973865
    const-string v4, "2"

    .line 16973866
    .line 16973867
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973872
    .line 16973873
    if-eq v3, v4, :cond_2

    .line 16973874
    .line 16973875
    check-cast v3, Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, v2, Lgl3/u;->a:Ljava/util/Set;

    .line 16973886
    .line 16973887
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    :goto_0
    if-nez v0, :cond_3

    .line 16973892
    .line 16973893
    iget-object v0, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->d:Lgl3/u;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Lgl3/u;->c(Lgl3/t;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-boolean v0, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->e:Z

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    check-cast p1, Lgl3/u;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lgl3/u;->a()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Z)Landroid/graphics/SurfaceTexture;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_7

    .line 16973843
    .line 16973844
    const-class v3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973845
    .line 16973846
    const-string v4, "2"

    .line 16973847
    .line 16973848
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    if-eq v3, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v3, Landroid/graphics/SurfaceTexture;

    .line 16973855
    .line 16973856
    move-object v2, v3

    .line 16973857
    goto/16 :goto_2

    .line 16973858
    .line 16973859
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973860
    .line 16973861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v4, "getSurface reuseSurface: "

    .line 16973867
    .line 16973868
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v4, " outputSurface: "

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-interface {v0, v3}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->j:Lpek/a;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lcom/google/common/base/Optional;

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    check-cast v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    move-object v0, v2

    .line 16973909
    :goto_0
    if-eqz p1, :cond_4

    .line 16973910
    .line 16973911
    iget-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-nez p1, :cond_6

    .line 16973922
    .line 16973923
    iget-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973924
    .line 16973925
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v4, "reuse surface texture "

    .line 16973931
    .line 16973932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v4, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973936
    .line 16973937
    if-eqz v4, :cond_3

    .line 16973938
    .line 16973939
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->hashCode()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-interface {p1, v2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973958
    .line 16973959
    if-eqz p1, :cond_6

    .line 16973960
    .line 16973961
    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16973962
    .line 16973963
    .line 16973964
    if-eqz v0, :cond_6

    .line 16973965
    .line 16973966
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->c(Landroid/graphics/SurfaceTexture;)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_4
    iget-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-nez p1, :cond_6

    .line 16973981
    .line 16973982
    iget-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16973983
    .line 16973984
    if-eqz p1, :cond_5

    .line 16973985
    .line 16973986
    iget-object v0, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->g:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973987
    .line 16973988
    if-eqz v0, :cond_5

    .line 16973989
    .line 16973990
    sget-object v2, Lcom/kuaishou/live/core/basic/player/renderer/e;->b:Lcom/kuaishou/live/core/basic/player/renderer/e;

    .line 16973991
    .line 16973992
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/live/core/basic/player/renderer/c;->h(Ljava/lang/Object;Lqfk/a;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_5
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    iput-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16974000
    .line 16974001
    :cond_6
    :goto_1
    iget-object p1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->i:Landroid/graphics/SurfaceTexture;

    .line 16974002
    .line 16974003
    move-object v2, p1

    .line 16974004
    :cond_7
    :goto_2
    return-object v2
.end method

.method public onFirstFrameRender()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393228
    .line 393229
    if-eqz v1, :cond_2

    .line 393230
    .line 393231
    const-class v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 393232
    .line 393233
    const-string v3, "7"

    .line 393234
    .line 393235
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v2

    .line 393239
    if-eqz v2, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 393243
    .line 393244
    if-eqz v2, :cond_2

    .line 393245
    .line 393246
    iget-object v1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->k:Lpek/a;

    .line 393247
    .line 393248
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_2
    :goto_0
    const-string v1, "6"

    .line 393256
    .line 393257
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-eqz v0, :cond_3

    .line 393262
    .line 393263
    goto :goto_2

    .line 393264
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->c:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 393265
    .line 393266
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    new-instance v1, Lfl3/b;

    .line 393271
    .line 393272
    invoke-direct {v1, p0}, Lfl3/b;-><init>(Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->c:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 393284
    .line 393285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393290
    .line 393291
    .line 393292
    move-result v2

    .line 393293
    if-eqz v2, :cond_4

    .line 393294
    .line 393295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v2

    .line 393299
    check-cast v2, Landroid/view/View;

    .line 393300
    .line 393301
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393302
    .line 393303
    .line 393304
    goto :goto_1

    .line 393305
    :cond_4
    :goto_2
    return-void
.end method

.method public synthetic onVideoSizeChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Leag/a;->e(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;II)V

    return-void
.end method

.method public synthetic prepareForStartAnim()V
    .locals 0

    invoke-static {p0}, Leag/a;->f(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;)V

    return-void
.end method

.method public synthetic prepareForStopAnim()V
    .locals 0

    invoke-static {p0}, Leag/a;->g(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;)V

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {v0, p1, p2}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method
