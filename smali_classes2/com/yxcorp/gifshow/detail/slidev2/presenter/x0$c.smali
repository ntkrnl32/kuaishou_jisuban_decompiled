.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 52428800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52428801
    .line 52428802
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;

    .line 52428803
    .line 52428804
    const-string v2, "1"

    .line 52428805
    .line 52428806
    move-object v3, p0

    .line 52428807
    move-object v4, p1

    .line 52428808
    move v5, p2

    .line 52428809
    move v6, p3

    .line 52428810
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52428811
    .line 52428812
    .line 52428813
    move-result-object p1

    .line 52428814
    if-eq p1, v0, :cond_0

    .line 52428815
    .line 52428816
    check-cast p1, Ljava/lang/Boolean;

    .line 52428817
    .line 52428818
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428819
    .line 52428820
    .line 52428821
    move-result p1

    .line 52428822
    return p1

    .line 52428823
    :cond_0
    const/16 p1, 0x2775

    .line 52428824
    .line 52428825
    const/4 p3, 0x0

    .line 52428826
    if-ne p2, p1, :cond_e

    .line 52428827
    .line 52428828
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428829
    .line 52428830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428831
    .line 52428832
    .line 52428833
    move-result-object p1

    .line 52428834
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428835
    .line 52428836
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428837
    .line 52428838
    .line 52428839
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428840
    .line 52428841
    const-string v2, "15"

    .line 52428842
    .line 52428843
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428844
    .line 52428845
    .line 52428846
    move-result-object v1

    .line 52428847
    const-string v2, "mSlideContext"

    .line 52428848
    .line 52428849
    const/4 v3, 0x1

    .line 52428850
    const/4 v4, 0x0

    .line 52428851
    if-eq v1, v0, :cond_1

    .line 52428852
    .line 52428853
    check-cast v1, Ljava/lang/Boolean;

    .line 52428854
    .line 52428855
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428856
    .line 52428857
    .line 52428858
    move-result p2

    .line 52428859
    goto :goto_1

    .line 52428860
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->K:Ljz7/b;

    .line 52428861
    .line 52428862
    if-nez v0, :cond_2

    .line 52428863
    .line 52428864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428865
    .line 52428866
    .line 52428867
    move-object v0, v4

    .line 52428868
    :cond_2
    invoke-virtual {v0}, Liz7/c;->j()Llz7/a;

    .line 52428869
    .line 52428870
    .line 52428871
    move-result-object v0

    .line 52428872
    invoke-virtual {v0}, Llz7/a;->a()Z

    .line 52428873
    .line 52428874
    .line 52428875
    move-result v0

    .line 52428876
    if-eqz v0, :cond_5

    .line 52428877
    .line 52428878
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->B:Lra8/a;

    .line 52428879
    .line 52428880
    if-nez v0, :cond_3

    .line 52428881
    .line 52428882
    const-string v0, "mSlidePlaySceneRecord"

    .line 52428883
    .line 52428884
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428885
    .line 52428886
    .line 52428887
    move-object v0, v4

    .line 52428888
    :cond_3
    invoke-virtual {v0}, Lra8/a;->a()Z

    .line 52428889
    .line 52428890
    .line 52428891
    move-result v0

    .line 52428892
    if-eqz v0, :cond_5

    .line 52428893
    .line 52428894
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 52428895
    .line 52428896
    .line 52428897
    move-result-object p2

    .line 52428898
    if-eqz p2, :cond_4

    .line 52428899
    .line 52428900
    iget-boolean p2, p2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mEnableAutoNext:Z

    .line 52428901
    .line 52428902
    if-ne p2, v3, :cond_4

    .line 52428903
    .line 52428904
    const/4 p2, 0x1

    .line 52428905
    goto :goto_0

    .line 52428906
    :cond_4
    const/4 p2, 0x0

    .line 52428907
    :goto_0
    if-eqz p2, :cond_5

    .line 52428908
    .line 52428909
    const/4 p2, 0x1

    .line 52428910
    goto :goto_1

    .line 52428911
    :cond_5
    const/4 p2, 0x0

    .line 52428912
    :goto_1
    if-eqz p2, :cond_a

    .line 52428913
    .line 52428914
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428915
    .line 52428916
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 52428917
    .line 52428918
    .line 52428919
    move-result-object p1

    .line 52428920
    if-eqz p1, :cond_6

    .line 52428921
    .line 52428922
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 52428923
    .line 52428924
    if-ne p1, v3, :cond_6

    .line 52428925
    .line 52428926
    const/4 p1, 0x1

    .line 52428927
    goto :goto_2

    .line 52428928
    :cond_6
    const/4 p1, 0x0

    .line 52428929
    :goto_2
    if-eqz p1, :cond_a

    .line 52428930
    .line 52428931
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428932
    .line 52428933
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52428934
    .line 52428935
    const-string p2, "mSlidePlayViewModel"

    .line 52428936
    .line 52428937
    if-nez p1, :cond_7

    .line 52428938
    .line 52428939
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428940
    .line 52428941
    .line 52428942
    move-object p1, v4

    .line 52428943
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U()Z

    .line 52428944
    .line 52428945
    .line 52428946
    move-result p1

    .line 52428947
    if-nez p1, :cond_a

    .line 52428948
    .line 52428949
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428950
    .line 52428951
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->x:Liv7/a;

    .line 52428952
    .line 52428953
    if-nez p1, :cond_8

    .line 52428954
    .line 52428955
    const-string p1, "mScreenCleanStatusCombination"

    .line 52428956
    .line 52428957
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428958
    .line 52428959
    .line 52428960
    move-object p1, v4

    .line 52428961
    :cond_8
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 52428962
    .line 52428963
    .line 52428964
    move-result p1

    .line 52428965
    if-nez p1, :cond_a

    .line 52428966
    .line 52428967
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428968
    .line 52428969
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->H:Z

    .line 52428970
    .line 52428971
    if-nez p1, :cond_a

    .line 52428972
    .line 52428973
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52428974
    .line 52428975
    .line 52428976
    move-result-object p1

    .line 52428977
    new-array v0, p3, [Ljava/lang/Object;

    .line 52428978
    .line 52428979
    const-string v1, "FollowRecoGuidePresenter"

    .line 52428980
    .line 52428981
    const-string v5, "autoSwitchNext"

    .line 52428982
    .line 52428983
    invoke-virtual {p1, v1, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428984
    .line 52428985
    .line 52428986
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52428987
    .line 52428988
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->H:Z

    .line 52428989
    .line 52428990
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52428991
    .line 52428992
    if-nez p1, :cond_9

    .line 52428993
    .line 52428994
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428995
    .line 52428996
    .line 52428997
    move-object p1, v4

    .line 52428998
    :cond_9
    invoke-virtual {p1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 52428999
    .line 52429000
    .line 52429001
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52429002
    .line 52429003
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->K:Ljz7/b;

    .line 52429004
    .line 52429005
    if-nez p1, :cond_b

    .line 52429006
    .line 52429007
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429008
    .line 52429009
    .line 52429010
    move-object p1, v4

    .line 52429011
    :cond_b
    invoke-virtual {p1}, Liz7/c;->j()Llz7/a;

    .line 52429012
    .line 52429013
    .line 52429014
    move-result-object p1

    .line 52429015
    invoke-virtual {p1}, Llz7/a;->a()Z

    .line 52429016
    .line 52429017
    .line 52429018
    move-result p1

    .line 52429019
    if-eqz p1, :cond_e

    .line 52429020
    .line 52429021
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52429022
    .line 52429023
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->K:Ljz7/b;

    .line 52429024
    .line 52429025
    if-nez p1, :cond_c

    .line 52429026
    .line 52429027
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429028
    .line 52429029
    .line 52429030
    move-object p1, v4

    .line 52429031
    :cond_c
    invoke-virtual {p1}, Liz7/c;->j()Llz7/a;

    .line 52429032
    .line 52429033
    .line 52429034
    move-result-object p1

    .line 52429035
    iget-boolean p1, p1, Llz7/a;->c:Z

    .line 52429036
    .line 52429037
    if-eqz p1, :cond_e

    .line 52429038
    .line 52429039
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 52429040
    .line 52429041
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->K:Ljz7/b;

    .line 52429042
    .line 52429043
    if-nez p1, :cond_d

    .line 52429044
    .line 52429045
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429046
    .line 52429047
    .line 52429048
    goto :goto_3

    .line 52429049
    :cond_d
    move-object v4, p1

    .line 52429050
    :goto_3
    invoke-virtual {v4}, Liz7/c;->j()Llz7/a;

    .line 52429051
    .line 52429052
    .line 52429053
    move-result-object p1

    .line 52429054
    iput-boolean p3, p1, Llz7/a;->b:Z

    .line 52429055
    .line 52429056
    :cond_e
    return p3
.end method
