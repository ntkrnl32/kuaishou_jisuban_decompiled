.class public Ltfe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public G00(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lil8/a$a;Landroid/view/View;II)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120061952
    const-class v0, Ltfe/f;

    .line 120061953
    .line 120061954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v1

    .line 120061958
    if-eqz v1, :cond_0

    .line 120061959
    .line 120061960
    const/4 v1, 0x7

    .line 120061961
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061962
    .line 120061963
    const/4 v2, 0x0

    .line 120061964
    aput-object p1, v1, v2

    .line 120061965
    .line 120061966
    const/4 v2, 0x1

    .line 120061967
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061968
    .line 120061969
    .line 120061970
    move-result-object v3

    .line 120061971
    aput-object v3, v1, v2

    .line 120061972
    .line 120061973
    const/4 v2, 0x2

    .line 120061974
    aput-object p3, v1, v2

    .line 120061975
    .line 120061976
    const/4 v2, 0x3

    .line 120061977
    aput-object p4, v1, v2

    .line 120061978
    .line 120061979
    const/4 v2, 0x4

    .line 120061980
    aput-object p5, v1, v2

    .line 120061981
    .line 120061982
    const/4 v2, 0x5

    .line 120061983
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061984
    .line 120061985
    .line 120061986
    move-result-object v3

    .line 120061987
    aput-object v3, v1, v2

    .line 120061988
    .line 120061989
    const/4 v2, 0x6

    .line 120061990
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061991
    .line 120061992
    .line 120061993
    move-result-object v3

    .line 120061994
    aput-object v3, v1, v2

    .line 120061995
    .line 120061996
    const-string v2, "2"

    .line 120061997
    .line 120061998
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061999
    .line 120062000
    .line 120062001
    move-result v0

    .line 120062002
    if-eqz v0, :cond_0

    .line 120062003
    .line 120062004
    return-void

    .line 120062005
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 120062006
    .line 120062007
    .line 120062008
    move-result v0

    .line 120062009
    const/4 v1, 0x0

    .line 120062010
    invoke-virtual {p0, v0, p3, v1, p4}, Ltfe/f;->m(ILjava/lang/String;Ljava/lang/String;Lil8/a$a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 120062011
    .line 120062012
    .line 120062013
    move-result-object p3

    .line 120062014
    invoke-static {p1, p3, p5}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 120062015
    .line 120062016
    .line 120062017
    move-result-object v2

    .line 120062018
    move-object v0, p1

    .line 120062019
    move v1, p2

    .line 120062020
    move-object v3, p5

    .line 120062021
    move v4, p6

    .line 120062022
    move v5, p7

    .line 120062023
    invoke-static/range {v0 .. v5}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 120062024
    .line 120062025
    .line 120062026
    return-void
.end method

.method public La0(Lcom/yxcorp/gifshow/activity/GifshowActivity;IILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;Landroid/view/View;II)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153550848
    const-class v0, Ltfe/f;

    .line 153550849
    .line 153550850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550851
    .line 153550852
    .line 153550853
    move-result v1

    .line 153550854
    if-eqz v1, :cond_0

    .line 153550855
    .line 153550856
    const/16 v1, 0x9

    .line 153550857
    .line 153550858
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const/4 v2, 0x0

    .line 153550861
    aput-object p1, v1, v2

    .line 153550862
    .line 153550863
    const/4 v2, 0x1

    .line 153550864
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550865
    .line 153550866
    .line 153550867
    move-result-object v3

    .line 153550868
    aput-object v3, v1, v2

    .line 153550869
    .line 153550870
    const/4 v2, 0x2

    .line 153550871
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550872
    .line 153550873
    .line 153550874
    move-result-object v3

    .line 153550875
    aput-object v3, v1, v2

    .line 153550876
    .line 153550877
    const/4 v2, 0x3

    .line 153550878
    aput-object p4, v1, v2

    .line 153550879
    .line 153550880
    const/4 v2, 0x4

    .line 153550881
    aput-object p5, v1, v2

    .line 153550882
    .line 153550883
    const/4 v2, 0x5

    .line 153550884
    aput-object p6, v1, v2

    .line 153550885
    .line 153550886
    const/4 v2, 0x6

    .line 153550887
    aput-object p7, v1, v2

    .line 153550888
    .line 153550889
    const/4 v2, 0x7

    .line 153550890
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550891
    .line 153550892
    .line 153550893
    move-result-object v3

    .line 153550894
    aput-object v3, v1, v2

    .line 153550895
    .line 153550896
    const/16 v2, 0x8

    .line 153550897
    .line 153550898
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550899
    .line 153550900
    .line 153550901
    move-result-object v3

    .line 153550902
    aput-object v3, v1, v2

    .line 153550903
    .line 153550904
    const-string v2, "3"

    .line 153550905
    .line 153550906
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550907
    .line 153550908
    .line 153550909
    move-result v0

    .line 153550910
    if-eqz v0, :cond_0

    .line 153550911
    .line 153550912
    return-void

    .line 153550913
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 153550914
    .line 153550915
    .line 153550916
    move-result v0

    .line 153550917
    invoke-virtual {p0, v0, p4, p5, p6}, Ltfe/f;->i(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 153550918
    .line 153550919
    .line 153550920
    move-result-object p4

    .line 153550921
    invoke-virtual {p4, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 153550922
    .line 153550923
    .line 153550924
    invoke-static {p1, p4, p7}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 153550925
    .line 153550926
    .line 153550927
    move-result-object v2

    .line 153550928
    move-object v0, p1

    .line 153550929
    move v1, p2

    .line 153550930
    move-object v3, p7

    .line 153550931
    move v4, p8

    .line 153550932
    move v5, p9

    .line 153550933
    invoke-static/range {v0 .. v5}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 153550934
    .line 153550935
    .line 153550936
    return-void
.end method

.method public ZU(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/yxcorp/gifshow/entity/QPhoto;Lil8/a$a;Landroid/view/View;II)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120061952
    const-class v0, Ltfe/f;

    .line 120061953
    .line 120061954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v1

    .line 120061958
    if-eqz v1, :cond_0

    .line 120061959
    .line 120061960
    const/4 v1, 0x7

    .line 120061961
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061962
    .line 120061963
    const/4 v2, 0x0

    .line 120061964
    aput-object p1, v1, v2

    .line 120061965
    .line 120061966
    const/4 v2, 0x1

    .line 120061967
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061968
    .line 120061969
    .line 120061970
    move-result-object v3

    .line 120061971
    aput-object v3, v1, v2

    .line 120061972
    .line 120061973
    const/4 v2, 0x2

    .line 120061974
    aput-object p3, v1, v2

    .line 120061975
    .line 120061976
    const/4 v2, 0x3

    .line 120061977
    aput-object p4, v1, v2

    .line 120061978
    .line 120061979
    const/4 v2, 0x4

    .line 120061980
    aput-object p5, v1, v2

    .line 120061981
    .line 120061982
    const/4 v2, 0x5

    .line 120061983
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061984
    .line 120061985
    .line 120061986
    move-result-object v3

    .line 120061987
    aput-object v3, v1, v2

    .line 120061988
    .line 120061989
    const/4 v2, 0x6

    .line 120061990
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061991
    .line 120061992
    .line 120061993
    move-result-object v3

    .line 120061994
    aput-object v3, v1, v2

    .line 120061995
    .line 120061996
    const-string v2, "1"

    .line 120061997
    .line 120061998
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061999
    .line 120062000
    .line 120062001
    move-result v0

    .line 120062002
    if-eqz v0, :cond_0

    .line 120062003
    .line 120062004
    return-void

    .line 120062005
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 120062006
    .line 120062007
    .line 120062008
    move-result v0

    .line 120062009
    const/4 v1, 0x0

    .line 120062010
    invoke-virtual {p0, v0, p3, v1, p4}, Ltfe/f;->i(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 120062011
    .line 120062012
    .line 120062013
    move-result-object p3

    .line 120062014
    invoke-static {p1, p3, p5}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 120062015
    .line 120062016
    .line 120062017
    move-result-object v2

    .line 120062018
    move-object v0, p1

    .line 120062019
    move v1, p2

    .line 120062020
    move-object v3, p5

    .line 120062021
    move v4, p6

    .line 120062022
    move v5, p7

    .line 120062023
    invoke-static/range {v0 .. v5}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 120062024
    .line 120062025
    .line 120062026
    return-void
.end method

.method public ar(Lcom/yxcorp/gifshow/activity/GifshowActivity;IILjava/lang/String;Ljava/lang/String;Lil8/a$a;Landroid/view/View;II)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153550848
    const-class v0, Ltfe/f;

    .line 153550849
    .line 153550850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550851
    .line 153550852
    .line 153550853
    move-result v1

    .line 153550854
    if-eqz v1, :cond_0

    .line 153550855
    .line 153550856
    const/16 v1, 0x9

    .line 153550857
    .line 153550858
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const/4 v2, 0x0

    .line 153550861
    aput-object p1, v1, v2

    .line 153550862
    .line 153550863
    const/4 v2, 0x1

    .line 153550864
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550865
    .line 153550866
    .line 153550867
    move-result-object v3

    .line 153550868
    aput-object v3, v1, v2

    .line 153550869
    .line 153550870
    const/4 v2, 0x2

    .line 153550871
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550872
    .line 153550873
    .line 153550874
    move-result-object v3

    .line 153550875
    aput-object v3, v1, v2

    .line 153550876
    .line 153550877
    const/4 v2, 0x3

    .line 153550878
    aput-object p4, v1, v2

    .line 153550879
    .line 153550880
    const/4 v2, 0x4

    .line 153550881
    aput-object p5, v1, v2

    .line 153550882
    .line 153550883
    const/4 v2, 0x5

    .line 153550884
    aput-object p6, v1, v2

    .line 153550885
    .line 153550886
    const/4 v2, 0x6

    .line 153550887
    aput-object p7, v1, v2

    .line 153550888
    .line 153550889
    const/4 v2, 0x7

    .line 153550890
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550891
    .line 153550892
    .line 153550893
    move-result-object v3

    .line 153550894
    aput-object v3, v1, v2

    .line 153550895
    .line 153550896
    const/16 v2, 0x8

    .line 153550897
    .line 153550898
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550899
    .line 153550900
    .line 153550901
    move-result-object v3

    .line 153550902
    aput-object v3, v1, v2

    .line 153550903
    .line 153550904
    const-string v2, "4"

    .line 153550905
    .line 153550906
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550907
    .line 153550908
    .line 153550909
    move-result v0

    .line 153550910
    if-eqz v0, :cond_0

    .line 153550911
    .line 153550912
    return-void

    .line 153550913
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 153550914
    .line 153550915
    .line 153550916
    move-result v0

    .line 153550917
    invoke-virtual {p0, v0, p4, p5, p6}, Ltfe/f;->m(ILjava/lang/String;Ljava/lang/String;Lil8/a$a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 153550918
    .line 153550919
    .line 153550920
    move-result-object p4

    .line 153550921
    invoke-virtual {p4, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 153550922
    .line 153550923
    .line 153550924
    const/16 p5, 0xc

    .line 153550925
    .line 153550926
    if-ne p3, p5, :cond_1

    .line 153550927
    .line 153550928
    invoke-static {}, Lvwd/f2;->w0()Z

    .line 153550929
    .line 153550930
    .line 153550931
    move-result p3

    .line 153550932
    if-eqz p3, :cond_1

    .line 153550933
    .line 153550934
    new-instance p3, Landroid/graphics/Rect;

    .line 153550935
    .line 153550936
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 153550937
    .line 153550938
    .line 153550939
    invoke-virtual {p7, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 153550940
    .line 153550941
    .line 153550942
    invoke-static {p1, p7, p3}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 153550943
    .line 153550944
    .line 153550945
    move-result p3

    .line 153550946
    invoke-virtual {p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 153550947
    .line 153550948
    .line 153550949
    move-result-object p5

    .line 153550950
    invoke-virtual {p5, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 153550951
    .line 153550952
    .line 153550953
    :cond_1
    invoke-static {p1, p4, p7}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 153550954
    .line 153550955
    .line 153550956
    move-result-object v2

    .line 153550957
    move-object v0, p1

    .line 153550958
    move v1, p2

    .line 153550959
    move-object v3, p7

    .line 153550960
    move v4, p8

    .line 153550961
    move v5, p9

    .line 153550962
    invoke-static/range {v0 .. v5}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 153550963
    .line 153550964
    .line 153550965
    return-void
.end method

.method public ex0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;Landroid/view/View;II)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136183808
    const-class v0, Ltfe/f;

    .line 136183809
    .line 136183810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result v1

    .line 136183814
    if-eqz v1, :cond_0

    .line 136183815
    .line 136183816
    const/16 v1, 0x8

    .line 136183817
    .line 136183818
    new-array v1, v1, [Ljava/lang/Object;

    .line 136183819
    .line 136183820
    const/4 v2, 0x0

    .line 136183821
    aput-object p1, v1, v2

    .line 136183822
    .line 136183823
    const/4 v2, 0x1

    .line 136183824
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183825
    .line 136183826
    .line 136183827
    move-result-object v3

    .line 136183828
    aput-object v3, v1, v2

    .line 136183829
    .line 136183830
    const/4 v2, 0x2

    .line 136183831
    aput-object p3, v1, v2

    .line 136183832
    .line 136183833
    const/4 v2, 0x3

    .line 136183834
    aput-object p4, v1, v2

    .line 136183835
    .line 136183836
    const/4 v2, 0x4

    .line 136183837
    aput-object p5, v1, v2

    .line 136183838
    .line 136183839
    const/4 v2, 0x5

    .line 136183840
    aput-object p6, v1, v2

    .line 136183841
    .line 136183842
    const/4 v2, 0x6

    .line 136183843
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183844
    .line 136183845
    .line 136183846
    move-result-object v3

    .line 136183847
    aput-object v3, v1, v2

    .line 136183848
    .line 136183849
    const/4 v2, 0x7

    .line 136183850
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183851
    .line 136183852
    .line 136183853
    move-result-object v3

    .line 136183854
    aput-object v3, v1, v2

    .line 136183855
    .line 136183856
    const-string v2, "5"

    .line 136183857
    .line 136183858
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183859
    .line 136183860
    .line 136183861
    move-result v0

    .line 136183862
    if-eqz v0, :cond_0

    .line 136183863
    .line 136183864
    return-void

    .line 136183865
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 136183866
    .line 136183867
    .line 136183868
    move-result v0

    .line 136183869
    invoke-virtual {p0, v0, p3, p4, p5}, Ltfe/f;->i(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 136183870
    .line 136183871
    .line 136183872
    move-result-object p3

    .line 136183873
    invoke-static {p1, p3, p6}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 136183874
    .line 136183875
    .line 136183876
    move-result-object v2

    .line 136183877
    move-object v0, p1

    .line 136183878
    move v1, p2

    .line 136183879
    move-object v3, p6

    .line 136183880
    move v4, p7

    .line 136183881
    move v5, p8

    .line 136183882
    invoke-static/range {v0 .. v5}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 136183883
    .line 136183884
    .line 136183885
    return-void
.end method

.method public final i(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 8

    .line 68747264
    const-class v0, Ltfe/f;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    const-class v6, Ltfe/f;

    .line 68747277
    .line 68747278
    const-string v7, "7"

    .line 68747279
    .line 68747280
    move-object v2, p2

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747293
    .line 68747294
    return-object v0

    .line 68747295
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747296
    .line 68747297
    invoke-direct {v0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p2

    .line 68747304
    if-nez p2, :cond_1

    .line 68747305
    .line 68747306
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747307
    .line 68747308
    .line 68747309
    :cond_1
    if-eqz p4, :cond_3

    .line 68747310
    .line 68747311
    iget p2, p4, Lil8/a$a;->b:I

    .line 68747312
    .line 68747313
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p2

    .line 68747317
    iget p3, p4, Lil8/a$a;->a:I

    .line 68747318
    .line 68747319
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747320
    .line 68747321
    .line 68747322
    iget p2, p4, Lil8/a$a;->i:I

    .line 68747323
    .line 68747324
    if-eqz p2, :cond_2

    .line 68747325
    .line 68747326
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p1

    .line 68747330
    iget p2, p4, Lil8/a$a;->i:I

    .line 68747331
    .line 68747332
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceActivityHashCode(I)V

    .line 68747333
    .line 68747334
    .line 68747335
    goto :goto_0

    .line 68747336
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p2

    .line 68747340
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceActivityHashCode(I)V

    .line 68747341
    .line 68747342
    .line 68747343
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object p1

    .line 68747347
    iget-boolean p2, p4, Lil8/a$a;->h:Z

    .line 68747348
    .line 68747349
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setIsCommentDetailPreviewMode(Z)V

    .line 68747350
    .line 68747351
    .line 68747352
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object p1

    .line 68747356
    iget-object p2, p4, Lil8/a$a;->f:Lcom/kuaishou/android/model/mix/QComment;

    .line 68747357
    .line 68747358
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setComment(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 68747359
    .line 68747360
    .line 68747361
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object p1

    .line 68747365
    iget-boolean p2, p4, Lil8/a$a;->g:Z

    .line 68747366
    .line 68747367
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setOnlyOpenCommentPanel(Z)V

    .line 68747368
    .line 68747369
    .line 68747370
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747371
    .line 68747372
    .line 68747373
    move-result-object p1

    .line 68747374
    iget p2, p4, Lil8/a$a;->c:I

    .line 68747375
    .line 68747376
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceFlagType(I)V

    .line 68747377
    .line 68747378
    .line 68747379
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747380
    .line 68747381
    .line 68747382
    move-result-object p1

    .line 68747383
    iget-object p2, p4, Lil8/a$a;->d:Ljava/lang/String;

    .line 68747384
    .line 68747385
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceFlag(Ljava/lang/String;)V

    .line 68747386
    .line 68747387
    .line 68747388
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747389
    .line 68747390
    .line 68747391
    move-result-object p1

    .line 68747392
    iget-object p2, p4, Lil8/a$a;->e:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 68747393
    .line 68747394
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDetailCoverInfo(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)V

    .line 68747395
    .line 68747396
    .line 68747397
    :cond_3
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;Lil8/a$a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 8

    .line 68747264
    const-class v0, Ltfe/f;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    const-class v6, Ltfe/f;

    .line 68747277
    .line 68747278
    const-string v7, "8"

    .line 68747279
    .line 68747280
    move-object v2, p2

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747293
    .line 68747294
    return-object v0

    .line 68747295
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747296
    .line 68747297
    invoke-direct {v0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p2

    .line 68747304
    if-nez p2, :cond_1

    .line 68747305
    .line 68747306
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747307
    .line 68747308
    .line 68747309
    :cond_1
    iget p2, p4, Lil8/a$a;->b:I

    .line 68747310
    .line 68747311
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p2

    .line 68747315
    iget p3, p4, Lil8/a$a;->a:I

    .line 68747316
    .line 68747317
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p2

    .line 68747324
    iget-boolean p3, p4, Lil8/a$a;->h:Z

    .line 68747325
    .line 68747326
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setIsCommentDetailPreviewMode(Z)V

    .line 68747327
    .line 68747328
    .line 68747329
    iget p2, p4, Lil8/a$a;->i:I

    .line 68747330
    .line 68747331
    if-eqz p2, :cond_2

    .line 68747332
    .line 68747333
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object p1

    .line 68747337
    iget p2, p4, Lil8/a$a;->i:I

    .line 68747338
    .line 68747339
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceActivityHashCode(I)V

    .line 68747340
    .line 68747341
    .line 68747342
    goto :goto_0

    .line 68747343
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object p2

    .line 68747347
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceActivityHashCode(I)V

    .line 68747348
    .line 68747349
    .line 68747350
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object p1

    .line 68747354
    iget-object p2, p4, Lil8/a$a;->f:Lcom/kuaishou/android/model/mix/QComment;

    .line 68747355
    .line 68747356
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setComment(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 68747357
    .line 68747358
    .line 68747359
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object p1

    .line 68747363
    iget p2, p4, Lil8/a$a;->c:I

    .line 68747364
    .line 68747365
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceFlagType(I)V

    .line 68747366
    .line 68747367
    .line 68747368
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747369
    .line 68747370
    .line 68747371
    move-result-object p1

    .line 68747372
    iget-object p2, p4, Lil8/a$a;->d:Ljava/lang/String;

    .line 68747373
    .line 68747374
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourceFlag(Ljava/lang/String;)V

    .line 68747375
    .line 68747376
    .line 68747377
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747378
    .line 68747379
    .line 68747380
    move-result-object p1

    .line 68747381
    iget-object p2, p4, Lil8/a$a;->e:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 68747382
    .line 68747383
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDetailCoverInfo(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)V

    .line 68747384
    .line 68747385
    .line 68747386
    return-object v0
.end method

.method public uF0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IZ)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Ltfe/f;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Ltfe/f;

    .line 68747281
    .line 68747282
    const-string v7, "6"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p4

    .line 68747291
    if-eqz p4, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance p4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747295
    .line 68747296
    invoke-direct {p4, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-virtual {p4, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p2

    .line 68747303
    const/4 p3, 0x4

    .line 68747304
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object v3

    .line 68747308
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p2

    .line 68747312
    const/4 p3, 0x0

    .line 68747313
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p2

    .line 68747320
    const/4 p4, 0x1

    .line 68747321
    invoke-virtual {p2, p4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 68747322
    .line 68747323
    .line 68747324
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747325
    .line 68747326
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68747327
    .line 68747328
    .line 68747329
    const-string v0, "DETAIL"

    .line 68747330
    .line 68747331
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747332
    .line 68747333
    .line 68747334
    const-string v0, "SHOOT_TOGETHER_TAG"

    .line 68747335
    .line 68747336
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747337
    .line 68747338
    .line 68747339
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747340
    .line 68747341
    .line 68747342
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747346
    .line 68747347
    .line 68747348
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747349
    .line 68747350
    .line 68747351
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v7

    .line 68747355
    const p2, 0x66aa3a58

    .line 68747356
    .line 68747357
    .line 68747358
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747359
    .line 68747360
    .line 68747361
    move-result-object p2

    .line 68747362
    move-object v0, p2

    .line 68747363
    check-cast v0, Loa8/a;

    .line 68747364
    .line 68747365
    const/16 v2, 0x401

    .line 68747366
    .line 68747367
    const/4 v4, 0x0

    .line 68747368
    const/4 v5, 0x0

    .line 68747369
    const/4 v6, 0x0

    .line 68747370
    const/4 v8, 0x0

    .line 68747371
    move-object v1, p1

    .line 68747372
    invoke-interface/range {v0 .. v8}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 68747373
    .line 68747374
    .line 68747375
    return-void
.end method
