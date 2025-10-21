.class public final Lcom/yxcorp/gifshow/profile/edit/util/ProfileEditHelper$openAIAvatarAlbum$limitOption$1;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isDisplay(Lfid/c;)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/edit/util/ProfileEditHelper$openAIAvatarAlbum$limitOption$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_5

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lfid/c;->getWidth()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_5

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Lfid/c;->getHeight()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    const/4 v2, 0x2

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    const-string v4, ".gif"

    .line 16973866
    .line 16973867
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    const/4 v1, -0x6

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    return v1

    .line 16973875
    :cond_2
    invoke-interface {p1}, Lfid/c;->getHeight()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    int-to-float v0, v0

    .line 16973880
    invoke-interface {p1}, Lfid/c;->getWidth()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    int-to-float v2, v2

    .line 16973885
    div-float/2addr v0, v2

    .line 16973886
    const/high16 v2, 0x40c00000    # 6.0f

    .line 16973887
    .line 16973888
    cmpl-float v0, v0, v2

    .line 16973889
    .line 16973890
    if-gtz v0, :cond_4

    .line 16973891
    .line 16973892
    invoke-interface {p1}, Lfid/c;->getWidth()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    int-to-float v0, v0

    .line 16973897
    invoke-interface {p1}, Lfid/c;->getHeight()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    int-to-float v3, v3

    .line 16973902
    div-float/2addr v0, v3

    .line 16973903
    cmpl-float v0, v0, v2

    .line 16973904
    .line 16973905
    if-lez v0, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isDisplay(Lfid/c;)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    return p1

    .line 16973913
    :cond_4
    :goto_0
    return v1

    .line 16973914
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isDisplay(Lfid/c;)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    return p1
.end method
