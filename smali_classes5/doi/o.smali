.class public final Ldoi/o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"

# interfaces
.implements Ldoi/q;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final b:Ldoi/p;

.field public c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public h:Ljava/lang/String;

.field public i:Lcom/kwai/sharelib/model/PainterModel;

.field public final j:Landroid/widget/ImageView;

.field public final k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Z


# direct methods
.method public constructor <init>(Ldoi/p;Landroid/view/View;)V
    .locals 1

    .line 34209792
    const-string v0, "adapter"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "view"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Ldoi/o;->b:Ldoi/p;

    .line 34209806
    .line 34209807
    const-string p1, ""

    .line 34209808
    .line 34209809
    iput-object p1, p0, Ldoi/o;->h:Ljava/lang/String;

    .line 34209810
    .line 34209811
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209812
    .line 34209813
    const p2, 0x7f091ae4

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const-string p2, "itemView.findViewById(R.\u2026.share_player_controller)"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    check-cast p1, Landroid/widget/ImageView;

    .line 34209826
    .line 34209827
    iput-object p1, p0, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 34209828
    .line 34209829
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209830
    .line 34209831
    const p2, 0x7f091ae5

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    const-string p2, "itemView.findViewById(R.id.share_player_cover)"

    .line 34209839
    .line 34209840
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209844
    .line 34209845
    iput-object p1, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209846
    .line 34209847
    const/4 p1, 0x1

    .line 34209848
    iput-boolean p1, p0, Ldoi/o;->l:Z

    .line 34209849
    .line 34209850
    return-void
.end method


# virtual methods
.method public final l()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Ldoi/o;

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ldoi/o;->e:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "errorView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
    .locals 2

    .line 524288
    const-class v0, Ldoi/o;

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
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ldoi/o;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "kwaiPlayerKitView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Ldoi/o;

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ldoi/o;->d:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "loadingView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final o()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 524288
    const-class v0, Ldoi/o;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ldoi/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "qPhoto"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 16973824
    const-class v0, Ldoi/o;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Ldoi/o;->i:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_6

    .line 16973838
    .line 16973839
    const-string p1, "12"

    .line 16973840
    .line 16973841
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    if-eq p1, v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/kwai/sharelib/model/PainterModel;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object p1, p0, Ldoi/o;->i:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    const-string p1, "painterModel"

    .line 16973858
    .line 16973859
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    iget-object p1, p1, Lcom/kwai/sharelib/model/PainterModel;->mVideoContent:Lcom/kwai/sharelib/model/PainterModel$VideoContent;

    .line 16973864
    .line 16973865
    const/4 v0, 0x0

    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    iget-boolean p1, p1, Lcom/kwai/sharelib/model/PainterModel$VideoContent;->autoPlay:Z

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    const/4 p1, 0x0

    .line 16973872
    :goto_1
    const/4 v1, 0x4

    .line 16973873
    if-eqz p1, :cond_5

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Ldoi/o;->p()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const-class v0, Lbaa/a;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Lbaa/a;

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_4

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    iget-object p1, p0, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p0}, Ldoi/o;->n()Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Ldoi/o;->l()Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_5
    iget-object p1, p0, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object p1, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Ldoi/o;->n()Landroid/view/View;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p0}, Ldoi/o;->l()Landroid/view/View;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_6
    :goto_2
    iget-object p1, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973955
    .line 16973956
    invoke-static {p1}, Lv9/c;->b(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/android/library/image/interfaces/IConfig;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 16973961
    .line 16973962
    check-cast p1, Lv9/d;

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 16973965
    .line 16973966
    .line 16973967
    sget-object v0, Lcom/android/library/image/interfaces/IConfig$CacheType;->NO_DISK_CACHE:Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 16973968
    .line 16973969
    invoke-interface {p1, v0}, Lcom/android/library/image/interfaces/IConfig;->n(Lcom/android/library/image/interfaces/IConfig$CacheType;)Lcom/android/library/image/interfaces/IConfig;

    .line 16973970
    .line 16973971
    .line 16973972
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973973
    .line 16973974
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973975
    .line 16973976
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    const v2, 0x7f0500b3

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v1

    .line 16973987
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-interface {p1, v0}, Lcom/android/library/image/interfaces/IConfig;->q(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;

    .line 16973991
    .line 16973992
    .line 16973993
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973994
    .line 16973995
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973996
    .line 16973997
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v1

    .line 16974005
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-interface {p1, v0}, Lcom/android/library/image/interfaces/IConfig;->d(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;

    .line 16974009
    .line 16974010
    .line 16974011
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 16974012
    .line 16974013
    invoke-interface {p1, v0}, Lcom/android/library/image/interfaces/IConfig;->e(Lsf/s$b;)Lcom/android/library/image/interfaces/IConfig;

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v0, p0, Ldoi/o;->h:Ljava/lang/String;

    .line 16974017
    .line 16974018
    invoke-interface {p1, v0}, Lw9/c;->a(Ljava/lang/String;)Lw9/b;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    invoke-interface {p1}, Lw9/b;->b()Lw9/a;

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16974026
    .line 16974027
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16974028
    .line 16974029
    .line 16974030
    return-void
.end method

.method public final p()V
    .locals 4

    .line 786432
    const-class v0, Ldoi/o;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Ldoi/o;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const-string v2, "17"

    .line 786448
    .line 786449
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786454
    .line 786455
    if-eq v0, v2, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Lwue/a;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    new-instance v0, Lwue/a$b;

    .line 786461
    .line 786462
    invoke-direct {v0, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v1, Lcom/yxcorp/gifshow/share/growth/immerse/e;->b:Lcom/yxcorp/gifshow/share/growth/immerse/e;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "Builder(photo)\n      .se\u2026e)\n      }\n      .build()"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    invoke-virtual {p0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-static {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    const-string v3, "buildFromPlayerBuildData(buildData)"

    .line 786488
    .line 786489
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0}, Lwue/a;->a()Lqfk/l;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-virtual {v1, v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-class v1, Lbaa/a;

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Lbaa/a;

    .line 786514
    .line 786515
    if-eqz v0, :cond_2

    .line 786516
    .line 786517
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    if-eqz v0, :cond_2

    .line 786522
    .line 786523
    sget-object v1, Ldoi/o$a;->b:Ldoi/o$a;

    .line 786524
    .line 786525
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786526
    .line 786527
    .line 786528
    new-instance v1, Ldoi/o$b;

    .line 786529
    .line 786530
    invoke-direct {v1, p0}, Ldoi/o$b;-><init>(Ldoi/o;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 786534
    .line 786535
    .line 786536
    new-instance v1, Ldoi/o$c;

    .line 786537
    .line 786538
    invoke-direct {v1, p0}, Ldoi/o$c;-><init>(Ldoi/o;)V

    .line 786539
    .line 786540
    .line 786541
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 786542
    .line 786543
    .line 786544
    new-instance v1, Ldoi/o$d;

    .line 786545
    .line 786546
    invoke-direct {v1, p0}, Ldoi/o$d;-><init>(Ldoi/o;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 786550
    .line 786551
    .line 786552
    const/4 v1, 0x0

    .line 786553
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 786554
    .line 786555
    .line 786556
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 2

    .line 786432
    const-class v0, Ldoi/o;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ldoi/o;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Ldoi/o;->n()Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const/4 v1, 0x4

    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Ldoi/o;->l()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public final r(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
    .locals 5

    .line 34930688
    const-class v0, Ldoi/o;

    .line 34930689
    .line 34930690
    const-string v1, "14"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v1, "painterModel"

    .line 34930700
    .line 34930701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v1, "fragment"

    .line 34930705
    .line 34930706
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    const-string p2, "13"

    .line 34930710
    .line 34930711
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930712
    .line 34930713
    .line 34930714
    move-result p2

    .line 34930715
    const-string v1, "<set-?>"

    .line 34930716
    .line 34930717
    if-eqz p2, :cond_1

    .line 34930718
    .line 34930719
    goto :goto_0

    .line 34930720
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930721
    .line 34930722
    .line 34930723
    iput-object p1, p0, Ldoi/o;->i:Lcom/kwai/sharelib/model/PainterModel;

    .line 34930724
    .line 34930725
    :goto_0
    iget-object p2, p0, Ldoi/o;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34930726
    .line 34930727
    const/4 v2, 0x0

    .line 34930728
    if-nez p2, :cond_8

    .line 34930729
    .line 34930730
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34930731
    .line 34930732
    const v3, 0x7f091ae3

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object p2

    .line 34930739
    const-string v3, "itemView.findViewById(R.id.share_player)"

    .line 34930740
    .line 34930741
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930742
    .line 34930743
    .line 34930744
    check-cast p2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34930745
    .line 34930746
    const-string v3, "2"

    .line 34930747
    .line 34930748
    invoke-static {p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930749
    .line 34930750
    .line 34930751
    move-result v3

    .line 34930752
    if-eqz v3, :cond_2

    .line 34930753
    .line 34930754
    goto :goto_1

    .line 34930755
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930756
    .line 34930757
    .line 34930758
    iput-object p2, p0, Ldoi/o;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34930759
    .line 34930760
    :goto_1
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34930761
    .line 34930762
    const v3, 0x7f091ae7

    .line 34930763
    .line 34930764
    .line 34930765
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object p2

    .line 34930769
    const-string v3, "itemView.findViewById(R.id.share_player_loading)"

    .line 34930770
    .line 34930771
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930772
    .line 34930773
    .line 34930774
    const-string v3, "4"

    .line 34930775
    .line 34930776
    invoke-static {p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930777
    .line 34930778
    .line 34930779
    move-result v3

    .line 34930780
    if-eqz v3, :cond_3

    .line 34930781
    .line 34930782
    goto :goto_2

    .line 34930783
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930784
    .line 34930785
    .line 34930786
    iput-object p2, p0, Ldoi/o;->d:Landroid/view/View;

    .line 34930787
    .line 34930788
    :goto_2
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34930789
    .line 34930790
    const v3, 0x7f091ae6    # 1.822439E38f

    .line 34930791
    .line 34930792
    .line 34930793
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object p2

    .line 34930797
    const-string v3, "itemView.findViewById(R.id.share_player_error)"

    .line 34930798
    .line 34930799
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930800
    .line 34930801
    .line 34930802
    const-string v3, "6"

    .line 34930803
    .line 34930804
    invoke-static {p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930805
    .line 34930806
    .line 34930807
    move-result v3

    .line 34930808
    if-eqz v3, :cond_4

    .line 34930809
    .line 34930810
    goto :goto_3

    .line 34930811
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930812
    .line 34930813
    .line 34930814
    iput-object p2, p0, Ldoi/o;->e:Landroid/view/View;

    .line 34930815
    .line 34930816
    :goto_3
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34930817
    .line 34930818
    const v3, 0x7f091ae8

    .line 34930819
    .line 34930820
    .line 34930821
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930822
    .line 34930823
    .line 34930824
    move-result-object p2

    .line 34930825
    const-string v3, "itemView.findViewById(R.id.share_player_retry_btn)"

    .line 34930826
    .line 34930827
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930828
    .line 34930829
    .line 34930830
    const-string v3, "8"

    .line 34930831
    .line 34930832
    invoke-static {p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930833
    .line 34930834
    .line 34930835
    move-result v3

    .line 34930836
    if-eqz v3, :cond_5

    .line 34930837
    .line 34930838
    goto :goto_4

    .line 34930839
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930840
    .line 34930841
    .line 34930842
    iput-object p2, p0, Ldoi/o;->f:Landroid/view/View;

    .line 34930843
    .line 34930844
    :goto_4
    invoke-virtual {p0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34930845
    .line 34930846
    .line 34930847
    move-result-object p2

    .line 34930848
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 34930849
    .line 34930850
    .line 34930851
    iget-object p2, p0, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 34930852
    .line 34930853
    new-instance v3, Ldoi/o$e;

    .line 34930854
    .line 34930855
    invoke-direct {v3, p0}, Ldoi/o$e;-><init>(Ldoi/o;)V

    .line 34930856
    .line 34930857
    .line 34930858
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930859
    .line 34930860
    .line 34930861
    const-string p2, "7"

    .line 34930862
    .line 34930863
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930864
    .line 34930865
    .line 34930866
    move-result-object p2

    .line 34930867
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34930868
    .line 34930869
    if-eq p2, v3, :cond_6

    .line 34930870
    .line 34930871
    check-cast p2, Landroid/view/View;

    .line 34930872
    .line 34930873
    goto :goto_5

    .line 34930874
    :cond_6
    iget-object p2, p0, Ldoi/o;->f:Landroid/view/View;

    .line 34930875
    .line 34930876
    if-eqz p2, :cond_7

    .line 34930877
    .line 34930878
    goto :goto_5

    .line 34930879
    :cond_7
    const-string p2, "retryView"

    .line 34930880
    .line 34930881
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930882
    .line 34930883
    .line 34930884
    move-object p2, v2

    .line 34930885
    :goto_5
    new-instance v3, Ldoi/o$f;

    .line 34930886
    .line 34930887
    invoke-direct {v3, p0}, Ldoi/o$f;-><init>(Ldoi/o;)V

    .line 34930888
    .line 34930889
    .line 34930890
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930891
    .line 34930892
    .line 34930893
    :cond_8
    iget-object p1, p1, Lcom/kwai/sharelib/model/PainterModel;->mVideoContent:Lcom/kwai/sharelib/model/PainterModel$VideoContent;

    .line 34930894
    .line 34930895
    const/4 p2, 0x0

    .line 34930896
    if-eqz p1, :cond_d

    .line 34930897
    .line 34930898
    iget-object p1, p1, Lcom/kwai/sharelib/model/PainterModel$VideoContent;->mQPhotoJsonElement:Lcom/google/gson/JsonElement;

    .line 34930899
    .line 34930900
    if-eqz p1, :cond_d

    .line 34930901
    .line 34930902
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34930903
    .line 34930904
    const-class v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930905
    .line 34930906
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34930907
    .line 34930908
    .line 34930909
    move-result-object v3

    .line 34930910
    const-string v4, "KWAI_GSON.fromJson(photoJson, QPhoto::class.java)"

    .line 34930911
    .line 34930912
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930913
    .line 34930914
    .line 34930915
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930916
    .line 34930917
    const-string v4, "10"

    .line 34930918
    .line 34930919
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930920
    .line 34930921
    .line 34930922
    move-result v0

    .line 34930923
    if-eqz v0, :cond_9

    .line 34930924
    .line 34930925
    goto :goto_6

    .line 34930926
    :cond_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930927
    .line 34930928
    .line 34930929
    iput-object v3, p0, Ldoi/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930930
    .line 34930931
    :goto_6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930932
    .line 34930933
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34930934
    .line 34930935
    .line 34930936
    move-result-object p1

    .line 34930937
    const-string v0, "cover_thumbnail_urls"

    .line 34930938
    .line 34930939
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34930940
    .line 34930941
    .line 34930942
    move-result-object p1

    .line 34930943
    if-eqz p1, :cond_c

    .line 34930944
    .line 34930945
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 34930946
    .line 34930947
    .line 34930948
    move-result v0

    .line 34930949
    if-lez v0, :cond_c

    .line 34930950
    .line 34930951
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34930952
    .line 34930953
    .line 34930954
    move-result-object p1

    .line 34930955
    if-eqz p1, :cond_a

    .line 34930956
    .line 34930957
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34930958
    .line 34930959
    .line 34930960
    move-result-object p1

    .line 34930961
    const-string v0, "url"

    .line 34930962
    .line 34930963
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930964
    .line 34930965
    .line 34930966
    move-result-object p1

    .line 34930967
    if-eqz p1, :cond_a

    .line 34930968
    .line 34930969
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34930970
    .line 34930971
    .line 34930972
    move-result-object v2

    .line 34930973
    :cond_a
    if-nez v2, :cond_b

    .line 34930974
    .line 34930975
    const-string v2, ""

    .line 34930976
    .line 34930977
    goto :goto_7

    .line 34930978
    :cond_b
    const-string p1, "objectArray[0]?.asJsonOb\u2026et(\"url\")?.asString ?: \"\""

    .line 34930979
    .line 34930980
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930981
    .line 34930982
    .line 34930983
    :goto_7
    iput-object v2, p0, Ldoi/o;->h:Ljava/lang/String;

    .line 34930984
    .line 34930985
    :cond_c
    invoke-virtual {p0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34930986
    .line 34930987
    .line 34930988
    move-result-object p1

    .line 34930989
    new-instance v0, Ldoi/o$g;

    .line 34930990
    .line 34930991
    invoke-direct {v0, p0}, Ldoi/o$g;-><init>(Ldoi/o;)V

    .line 34930992
    .line 34930993
    .line 34930994
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34930995
    .line 34930996
    .line 34930997
    move-result p1

    .line 34930998
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930999
    .line 34931000
    .line 34931001
    move-result-object p1

    .line 34931002
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931003
    .line 34931004
    .line 34931005
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34931006
    goto :goto_8

    .line 34931007
    :catchall_0
    move-exception p1

    .line 34931008
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34931009
    .line 34931010
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34931011
    .line 34931012
    .line 34931013
    move-result-object p1

    .line 34931014
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931015
    .line 34931016
    .line 34931017
    move-result-object p1

    .line 34931018
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 34931019
    .line 34931020
    .line 34931021
    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34931022
    .line 34931023
    const v0, 0x7f091660

    .line 34931024
    .line 34931025
    .line 34931026
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34931027
    .line 34931028
    .line 34931029
    move-result-object p1

    .line 34931030
    check-cast p1, Landroid/view/ViewGroup;

    .line 34931031
    .line 34931032
    if-eqz p1, :cond_e

    .line 34931033
    .line 34931034
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34931035
    .line 34931036
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34931037
    .line 34931038
    .line 34931039
    move-result-object v0

    .line 34931040
    const/high16 v1, 0x41900000    # 18.0f

    .line 34931041
    .line 34931042
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34931043
    .line 34931044
    .line 34931045
    move-result v0

    .line 34931046
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34931047
    .line 34931048
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34931049
    .line 34931050
    .line 34931051
    move-result-object v2

    .line 34931052
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34931053
    .line 34931054
    .line 34931055
    move-result v1

    .line 34931056
    invoke-virtual {p1, v0, p2, v1, p2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 34931057
    .line 34931058
    .line 34931059
    :cond_e
    iget-object p1, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931060
    .line 34931061
    invoke-static {p1}, Lv9/c;->b(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/android/library/image/interfaces/IConfig;

    .line 34931062
    .line 34931063
    .line 34931064
    move-result-object p1

    .line 34931065
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 34931066
    .line 34931067
    check-cast p1, Lv9/d;

    .line 34931068
    .line 34931069
    invoke-virtual {p1, v0}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 34931070
    .line 34931071
    .line 34931072
    sget-object v0, Lcom/android/library/image/interfaces/IConfig$CacheType;->NO_DISK_CACHE:Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 34931073
    .line 34931074
    invoke-virtual {p1, v0}, Lv9/d;->n(Lcom/android/library/image/interfaces/IConfig$CacheType;)Lcom/android/library/image/interfaces/IConfig;

    .line 34931075
    .line 34931076
    .line 34931077
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34931078
    .line 34931079
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34931080
    .line 34931081
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34931082
    .line 34931083
    .line 34931084
    move-result-object v1

    .line 34931085
    const v2, 0x7f0500b3

    .line 34931086
    .line 34931087
    .line 34931088
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34931089
    .line 34931090
    .line 34931091
    move-result v1

    .line 34931092
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34931093
    .line 34931094
    .line 34931095
    invoke-virtual {p1, v0}, Lv9/d;->q(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;

    .line 34931096
    .line 34931097
    .line 34931098
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34931099
    .line 34931100
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34931101
    .line 34931102
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34931103
    .line 34931104
    .line 34931105
    move-result-object v1

    .line 34931106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34931107
    .line 34931108
    .line 34931109
    move-result v1

    .line 34931110
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34931111
    .line 34931112
    .line 34931113
    invoke-virtual {p1, v0}, Lv9/d;->d(Landroid/graphics/drawable/Drawable;)Lcom/android/library/image/interfaces/IConfig;

    .line 34931114
    .line 34931115
    .line 34931116
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 34931117
    .line 34931118
    invoke-virtual {p1, v0}, Lv9/d;->e(Lsf/s$b;)Lcom/android/library/image/interfaces/IConfig;

    .line 34931119
    .line 34931120
    .line 34931121
    iget-object v0, p0, Ldoi/o;->h:Ljava/lang/String;

    .line 34931122
    .line 34931123
    invoke-virtual {p1, v0}, Lv9/d;->a(Ljava/lang/String;)Lw9/b;

    .line 34931124
    .line 34931125
    .line 34931126
    move-result-object p1

    .line 34931127
    check-cast p1, Lv9/e;

    .line 34931128
    .line 34931129
    invoke-virtual {p1}, Lv9/e;->b()Lw9/a;

    .line 34931130
    .line 34931131
    .line 34931132
    iget-object p1, p0, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 34931133
    .line 34931134
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931135
    .line 34931136
    .line 34931137
    iget-object p1, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931138
    .line 34931139
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931140
    .line 34931141
    .line 34931142
    invoke-virtual {p0}, Ldoi/o;->n()Landroid/view/View;

    .line 34931143
    .line 34931144
    .line 34931145
    move-result-object p1

    .line 34931146
    const/4 p2, 0x4

    .line 34931147
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34931148
    .line 34931149
    .line 34931150
    invoke-virtual {p0}, Ldoi/o;->l()Landroid/view/View;

    .line 34931151
    .line 34931152
    .line 34931153
    move-result-object p1

    .line 34931154
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34931155
    .line 34931156
    .line 34931157
    const/4 p1, 0x1

    .line 34931158
    iput-boolean p1, p0, Ldoi/o;->l:Z

    .line 34931159
    .line 34931160
    return-void
.end method

.method public release()V
    .locals 2

    .line 786432
    const-class v0, Ldoi/o;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ldoi/o;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Ldoi/o;->n()Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const/4 v1, 0x4

    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Ldoi/o;->l()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method
