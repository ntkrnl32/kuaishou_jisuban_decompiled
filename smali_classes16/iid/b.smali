.class public Liid/b;
.super Lcom/yxcorp/gifshow/album/widget/preview/j;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liid/b$a;
    }
.end annotation


# instance fields
.field public J:Liid/b$a;


# direct methods
.method public constructor <init>(ILfid/e;Lwhd/y0;Lwhd/w0;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/widget/preview/j;-><init>(ILfid/e;Lwhd/y0;Lwhd/w0;)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method


# virtual methods
.method public final P()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Liid/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 262160
    .line 262161
    invoke-static {v0}, Lbid/q;->i(Lfid/c;)Ljava/io/File;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return-object v0
.end method

.method public final Q()V
    .locals 9

    .line 589824
    const-class v0, Liid/b;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 589836
    .line 589837
    const/4 v1, 0x4

    .line 589838
    invoke-static {v1, v0}, Lwhd/b;->b(IF)Lwhd/b$a;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    iget v0, v0, Lwhd/b$a;->c:I

    .line 589843
    .line 589844
    new-instance v2, Lshd/c$a;

    .line 589845
    .line 589846
    invoke-direct {v2}, Lshd/c$a;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v2, v0}, Lshd/c$a;->j(I)Lshd/c$a;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v2, v0}, Lshd/c$a;->e(I)Lshd/c$a;

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v2}, Lshd/c$a;->a()Lshd/c;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {p0}, Liid/b;->P()Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589864
    .line 589865
    const/4 v4, 0x1

    .line 589866
    invoke-static {v2, v3, v4, v1}, Lwhd/b;->a(Ljava/lang/String;Lfid/c;ZI)Ljava/lang/String;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v2

    .line 589874
    if-eqz v2, :cond_2

    .line 589875
    .line 589876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589879
    .line 589880
    .line 589881
    const-string v2, "cover and album cache not exist, bind file, media path = "

    .line 589882
    .line 589883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589887
    .line 589888
    invoke-interface {v2}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    const-string v2, "AlbumVideoPreviewItem"

    .line 589900
    .line 589901
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    new-instance v1, Ljava/io/File;

    .line 589905
    .line 589906
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589907
    .line 589908
    invoke-interface {v2}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v2

    .line 589912
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    invoke-static {v1}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    if-eqz v1, :cond_5

    .line 589920
    .line 589921
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589922
    .line 589923
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v2

    .line 589927
    sget-object v3, Lshd/a;->a:Lshd/a$a;

    .line 589928
    .line 589929
    const-class v7, Lshd/a;

    .line 589930
    .line 589931
    const/4 v6, 0x0

    .line 589932
    const-string v8, "6"

    .line 589933
    .line 589934
    move-object v3, v2

    .line 589935
    move-object v4, v1

    .line 589936
    move-object v5, v0

    .line 589937
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589938
    .line 589939
    .line 589940
    move-result v3

    .line 589941
    if-eqz v3, :cond_1

    .line 589942
    .line 589943
    goto :goto_0

    .line 589944
    :cond_1
    sget-object v3, Lshd/a;->a:Lshd/a$a;

    .line 589945
    .line 589946
    invoke-virtual {v3, v2, v1, v0}, Lshd/a$a;->a(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;)V

    .line 589947
    .line 589948
    .line 589949
    goto :goto_0

    .line 589950
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 589951
    .line 589952
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-static {v0}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    if-eqz v0, :cond_5

    .line 589960
    .line 589961
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589962
    .line 589963
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v1

    .line 589967
    sget-object v2, Lshd/a;->a:Lshd/a$a;

    .line 589968
    .line 589969
    const-class v2, Lshd/a;

    .line 589970
    .line 589971
    const/4 v3, 0x0

    .line 589972
    const-string v4, "5"

    .line 589973
    .line 589974
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589975
    .line 589976
    .line 589977
    move-result v2

    .line 589978
    if-eqz v2, :cond_3

    .line 589979
    .line 589980
    goto :goto_0

    .line 589981
    :cond_3
    sget-object v2, Lshd/a;->a:Lshd/a$a;

    .line 589982
    .line 589983
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589984
    .line 589985
    .line 589986
    const-class v5, Lshd/a$a;

    .line 589987
    .line 589988
    invoke-static {v1, v0, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589989
    .line 589990
    .line 589991
    move-result v4

    .line 589992
    if-eqz v4, :cond_4

    .line 589993
    .line 589994
    goto :goto_0

    .line 589995
    :cond_4
    const-string v4, "imageView"

    .line 589996
    .line 589997
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589998
    .line 589999
    .line 590000
    const-string v4, "uri"

    .line 590001
    .line 590002
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v2, v1, v0, v3}, Lshd/a$a;->a(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 590009
    .line 590010
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 590011
    .line 590012
    .line 590013
    move-result v0

    .line 590014
    if-nez v0, :cond_6

    .line 590015
    .line 590016
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 590017
    .line 590018
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v0

    .line 590022
    const/4 v1, 0x0

    .line 590023
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590024
    .line 590025
    .line 590026
    :cond_6
    return-void
.end method

.method public p()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;
    .locals 4

    .line 589824
    const-class v0, Liid/b;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Liid/b;->J:Liid/b$a;

    .line 589840
    .line 589841
    if-nez v0, :cond_3

    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589844
    .line 589845
    invoke-interface {v0}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-nez v0, :cond_2

    .line 589854
    .line 589855
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589856
    .line 589857
    invoke-static {v0}, Lbid/q;->i(Lfid/c;)Ljava/io/File;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v0

    .line 589869
    if-eqz v0, :cond_1

    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_1
    new-instance v0, Liid/b$a;

    .line 589873
    .line 589874
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->u:I

    .line 589875
    .line 589876
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589877
    .line 589878
    invoke-interface {v2}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v2

    .line 589882
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589883
    .line 589884
    invoke-static {v3}, Lbid/q;->i(Lfid/c;)Ljava/io/File;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v3

    .line 589892
    invoke-direct {v0, v1, v2, v3}, Liid/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 589893
    .line 589894
    .line 589895
    iput-object v0, p0, Liid/b;->J:Liid/b$a;

    .line 589896
    .line 589897
    goto :goto_1

    .line 589898
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589899
    .line 589900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589903
    .line 589904
    .line 589905
    const-string v2, "AlbumVideoPreviewItem add task illegal task info, index = "

    .line 589906
    .line 589907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->u:I

    .line 589911
    .line 589912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    const-string v2, ", media path = "

    .line 589916
    .line 589917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->t:Lfid/e;

    .line 589921
    .line 589922
    invoke-interface {v2}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v2

    .line 589926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 589937
    .line 589938
    .line 589939
    const/4 v0, 0x0

    .line 589940
    return-object v0

    .line 589941
    :cond_3
    :goto_1
    iget-object v0, p0, Liid/b;->J:Liid/b$a;

    .line 589942
    .line 589943
    return-object v0
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Liid/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    invoke-virtual {p0}, Liid/b;->Q()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Liid/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->s()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public t()Z
    .locals 2

    .line 262144
    const-class v0, Liid/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Liid/b;->P()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    xor-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    return v0
.end method

.method public w()V
    .locals 2

    .line 262144
    const-class v0, Liid/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/j;->w()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Liid/b;->J:Liid/b$a;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Liid/b;->Q()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
