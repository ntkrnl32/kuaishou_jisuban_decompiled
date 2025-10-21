.class public final Lcom/yxcorp/gifshow/album/home/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/slider/SliderView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final synthetic e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 2

    .line 22216704
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    const-wide/16 v0, 0x12c

    .line 22216710
    .line 22216711
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->b:J

    .line 22216712
    .line 22216713
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->d:J

    .line 22216714
    .line 22216715
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/home/b$a;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 39518220
    .line 39518221
    .line 39518222
    move-result p1

    .line 39518223
    const/high16 p2, 0x42c80000    # 100.0f

    .line 39518224
    .line 39518225
    const/4 v0, 0x0

    .line 39518226
    const-string v1, "mAssetListAdapter"

    .line 39518227
    .line 39518228
    cmpg-float p1, p1, p2

    .line 39518229
    .line 39518230
    if-gtz p1, :cond_3

    .line 39518231
    .line 39518232
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 39518233
    .line 39518234
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 39518235
    .line 39518236
    if-nez p1, :cond_1

    .line 39518237
    .line 39518238
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    move-object p1, v0

    .line 39518242
    :cond_1
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->A:Z

    .line 39518243
    .line 39518244
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 39518245
    .line 39518246
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 39518247
    .line 39518248
    if-nez p2, :cond_2

    .line 39518249
    .line 39518250
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518251
    .line 39518252
    .line 39518253
    goto :goto_0

    .line 39518254
    :cond_2
    move-object v0, p2

    .line 39518255
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s2()V

    .line 39518256
    .line 39518257
    .line 39518258
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 39518259
    .line 39518260
    invoke-virtual {p2}, Luhd/a;->h()Lmhd/a1;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object p2

    .line 39518264
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 39518265
    .line 39518266
    invoke-interface {p2, v0}, Lmhd/a1;->a(Landroidx/fragment/app/Fragment;)V

    .line 39518267
    .line 39518268
    .line 39518269
    if-eqz p1, :cond_5

    .line 39518270
    .line 39518271
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 39518272
    .line 39518273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Jo()V

    .line 39518274
    .line 39518275
    .line 39518276
    goto :goto_2

    .line 39518277
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 39518278
    .line 39518279
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 39518280
    .line 39518281
    if-nez p1, :cond_4

    .line 39518282
    .line 39518283
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518284
    .line 39518285
    .line 39518286
    goto :goto_1

    .line 39518287
    :cond_4
    move-object v0, p1

    .line 39518288
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->t2()V

    .line 39518289
    .line 39518290
    .line 39518291
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 39518292
    .line 39518293
    invoke-virtual {p1}, Luhd/a;->h()Lmhd/a1;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object p1

    .line 39518297
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 39518298
    .line 39518299
    invoke-interface {p1, p2}, Lmhd/a1;->e(Landroidx/fragment/app/Fragment;)V

    .line 39518300
    .line 39518301
    .line 39518302
    :cond_5
    :goto_2
    return-void
.end method

.method public b()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/b$a;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->G:Z

    .line 589839
    .line 589840
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589845
    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589849
    .line 589850
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumHomeFragment"

    .line 589855
    .line 589856
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589860
    .line 589861
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->xo()V

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589865
    .line 589866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    const/4 v2, 0x0

    .line 589875
    if-eqz v0, :cond_2

    .line 589876
    .line 589877
    const/4 v3, -0x1

    .line 589878
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v0

    .line 589882
    goto :goto_0

    .line 589883
    :cond_2
    const/4 v0, 0x0

    .line 589884
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589885
    .line 589886
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v3

    .line 589890
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    if-eqz v3, :cond_3

    .line 589895
    .line 589896
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v2

    .line 589900
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589901
    .line 589902
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v1

    .line 589906
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    invoke-virtual {v1}, Lmhd/k;->r()Z

    .line 589915
    .line 589916
    .line 589917
    move-result v1

    .line 589918
    if-eqz v1, :cond_9

    .line 589919
    .line 589920
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589921
    .line 589922
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    invoke-virtual {v1}, Lmhd/k;->f()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v1

    .line 589938
    if-nez v1, :cond_9

    .line 589939
    .line 589940
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589941
    .line 589942
    .line 589943
    move-result-wide v3

    .line 589944
    iget-wide v5, p0, Lcom/yxcorp/gifshow/album/home/b$a;->c:J

    .line 589945
    .line 589946
    sub-long/2addr v3, v5

    .line 589947
    iget-wide v5, p0, Lcom/yxcorp/gifshow/album/home/b$a;->d:J

    .line 589948
    .line 589949
    cmp-long v1, v3, v5

    .line 589950
    .line 589951
    if-ltz v1, :cond_9

    .line 589952
    .line 589953
    if-eqz v0, :cond_9

    .line 589954
    .line 589955
    if-nez v2, :cond_4

    .line 589956
    .line 589957
    goto :goto_2

    .line 589958
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589959
    .line 589960
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    const/4 v1, 0x0

    .line 589965
    if-eqz v0, :cond_5

    .line 589966
    .line 589967
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    goto :goto_1

    .line 589972
    :cond_5
    move-object v0, v1

    .line 589973
    :goto_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589974
    .line 589975
    if-eqz v2, :cond_6

    .line 589976
    .line 589977
    move-object v1, v0

    .line 589978
    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589979
    .line 589980
    :cond_6
    if-eqz v1, :cond_8

    .line 589981
    .line 589982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589983
    .line 589984
    .line 589985
    move-result-wide v2

    .line 589986
    iput-wide v2, p0, Lcom/yxcorp/gifshow/album/home/b$a;->a:J

    .line 589987
    .line 589988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589989
    .line 589990
    .line 589991
    move-result-wide v2

    .line 589992
    iput-wide v2, p0, Lcom/yxcorp/gifshow/album/home/b$a;->c:J

    .line 589993
    .line 589994
    sget v0, Lhjd/b;->a:I

    .line 589995
    .line 589996
    if-eqz v0, :cond_7

    .line 589997
    .line 589998
    const-string v0, "AlbumAssetFragment"

    .line 589999
    .line 590000
    const-string v2, "onScrollStateChanged hide container onSlidingStart"

    .line 590001
    .line 590002
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v3

    .line 590009
    if-eqz v3, :cond_8

    .line 590010
    .line 590011
    const/4 v4, 0x0

    .line 590012
    const/4 v5, 0x0

    .line 590013
    const/4 v6, 0x0

    .line 590014
    const/4 v7, 0x0

    .line 590015
    const/16 v8, 0x1c2

    .line 590016
    .line 590017
    const/16 v9, 0xc

    .line 590018
    .line 590019
    const/4 v10, 0x0

    .line 590020
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZIILjava/lang/Object;)V

    .line 590021
    .line 590022
    .line 590023
    :cond_8
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 590024
    .line 590025
    invoke-virtual {v0}, Luhd/a;->h()Lmhd/a1;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v0

    .line 590029
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 590030
    .line 590031
    invoke-interface {v0, v1}, Lmhd/a1;->e(Landroidx/fragment/app/Fragment;)V

    .line 590032
    .line 590033
    .line 590034
    :cond_9
    :goto_2
    return-void
.end method

.method public c(F)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/b$a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085644
    .line 22085645
    const/4 v0, 0x0

    .line 22085646
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->G:Z

    .line 22085647
    .line 22085648
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085649
    .line 22085650
    const/4 v0, 0x0

    .line 22085651
    if-nez p1, :cond_1

    .line 22085652
    .line 22085653
    const-string p1, "mAssetListAdapter"

    .line 22085654
    .line 22085655
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    move-object p1, v0

    .line 22085659
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s2()V

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085663
    .line 22085664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object p1

    .line 22085668
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    invoke-virtual {p1}, Lmhd/k;->r()Z

    .line 22085677
    .line 22085678
    .line 22085679
    move-result p1

    .line 22085680
    if-eqz p1, :cond_4

    .line 22085681
    .line 22085682
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p1

    .line 22085688
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    invoke-virtual {p1}, Lmhd/k;->f()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result p1

    .line 22085700
    if-nez p1, :cond_4

    .line 22085701
    .line 22085702
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085703
    .line 22085704
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    if-eqz p1, :cond_2

    .line 22085709
    .line 22085710
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_2
    move-object p1, v0

    .line 22085716
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085717
    .line 22085718
    if-eqz v1, :cond_3

    .line 22085719
    .line 22085720
    move-object v0, p1

    .line 22085721
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085722
    .line 22085723
    :cond_3
    if-eqz v0, :cond_4

    .line 22085724
    .line 22085725
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085726
    .line 22085727
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v1

    .line 22085735
    if-eqz v1, :cond_4

    .line 22085736
    .line 22085737
    new-instance v2, Lphd/w;

    .line 22085738
    .line 22085739
    invoke-direct {v2, p0, v0, p1}, Lphd/w;-><init>(Lcom/yxcorp/gifshow/album/home/b$a;Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 22085740
    .line 22085741
    .line 22085742
    const-wide/16 v3, 0x12c

    .line 22085743
    .line 22085744
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22085745
    .line 22085746
    .line 22085747
    :cond_4
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 22085748
    .line 22085749
    invoke-virtual {p1}, Luhd/a;->h()Lmhd/a1;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p1

    .line 22085753
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085754
    .line 22085755
    invoke-interface {p1, v0}, Lmhd/a1;->a(Landroidx/fragment/app/Fragment;)V

    .line 22085756
    .line 22085757
    .line 22085758
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/b$a;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085759
    .line 22085760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Jo()V

    .line 22085761
    .line 22085762
    .line 22085763
    return-void
.end method
