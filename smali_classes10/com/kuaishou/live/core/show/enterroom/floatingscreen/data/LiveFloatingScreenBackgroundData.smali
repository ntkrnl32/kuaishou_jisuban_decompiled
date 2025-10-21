.class public final Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ltg8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData$a;

.field public static final serialVersionUID:J = 0x63034a9d40eL


# instance fields
.field public backgroundGradientColor:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundGradientColors"
    .end annotation
.end field

.field public backgroundGradientIntColor:[I

.field public backgroundGradientPoints:[F
    .annotation runtime Lxs/c;
        value = "backgroundGradientPoints"
    .end annotation
.end field

.field public backgroundShimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backgroundShimmerPicUrls"
    .end annotation
.end field

.field public backgroundStretchablePic:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;
    .annotation runtime Lxs/c;
        value = "backgroundStretchablePic"
    .end annotation
.end field

.field public backgroundType:I
    .annotation runtime Lxs/c;
        value = "backgroundType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->Companion:Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getBackgroundType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBackgroundGradientColor()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientColor:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBackgroundGradientIntColor()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientIntColor:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBackgroundGradientPoints()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientPoints:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBackgroundShimmerPicUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundShimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBackgroundStretchablePic()Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundStretchablePic:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBackgroundType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundType:I

    .line 1
    .line 2
    return v0
.end method

.method public registerResourceToPreload(Lyg8/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;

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
    const-string v0, "preload"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundShimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    array-length v3, v0

    .line 16973847
    if-nez v3, :cond_1

    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v3, 0x0

    .line 16973852
    :goto_0
    if-eqz v3, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    const/4 v3, 0x0

    .line 16973856
    goto :goto_2

    .line 16973857
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 16973858
    :goto_2
    if-nez v3, :cond_4

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Lyg8/a;->b([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundStretchablePic:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_5

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973868
    .line 16973869
    goto :goto_3

    .line 16973870
    :cond_5
    const/4 v0, 0x0

    .line 16973871
    :goto_3
    if-eqz v0, :cond_7

    .line 16973872
    .line 16973873
    array-length v3, v0

    .line 16973874
    if-nez v3, :cond_6

    .line 16973875
    .line 16973876
    const/4 v3, 0x1

    .line 16973877
    goto :goto_4

    .line 16973878
    :cond_6
    const/4 v3, 0x0

    .line 16973879
    :goto_4
    if-eqz v3, :cond_8

    .line 16973880
    .line 16973881
    :cond_7
    const/4 v1, 0x1

    .line 16973882
    :cond_8
    if-nez v1, :cond_9

    .line 16973883
    .line 16973884
    invoke-interface {p1, v0}, Lyg8/a;->b([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_9
    return-void
.end method

.method public final setBackgroundGradientColor([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientColor:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBackgroundGradientIntColor([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientIntColor:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBackgroundGradientPoints([F)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientPoints:[F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBackgroundShimmerPicUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundShimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBackgroundStretchablePic(Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundStretchablePic:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBackgroundType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LiveFloatingScreenBackgroundData(backgroundType="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundType:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", backgroundGradientColor="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientColor:[Ljava/lang/String;

    .line 720932
    .line 720933
    const-string v2, "toString(this)"

    .line 720934
    .line 720935
    const/4 v3, 0x0

    .line 720936
    if-eqz v1, :cond_1

    .line 720937
    .line 720938
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    move-object v1, v3

    .line 720947
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v1, ", backgroundGradientIntColor="

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientIntColor:[I

    .line 720956
    .line 720957
    if-eqz v1, :cond_2

    .line 720958
    .line 720959
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    goto :goto_1

    .line 720967
    :cond_2
    move-object v1, v3

    .line 720968
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v1, ", backgroundGradientPoints="

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundGradientPoints:[F

    .line 720977
    .line 720978
    if-eqz v1, :cond_3

    .line 720979
    .line 720980
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    goto :goto_2

    .line 720988
    :cond_3
    move-object v1, v3

    .line 720989
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    const-string v1, ", backgroundStretchablePic="

    .line 720993
    .line 720994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    iget-object v1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundStretchablePic:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 720998
    .line 720999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    const-string v1, ", backgroundShimmerPicUrls="

    .line 721003
    .line 721004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    iget-object v1, p0, Lcom/kuaishou/live/core/show/enterroom/floatingscreen/data/LiveFloatingScreenBackgroundData;->backgroundShimmerPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721008
    .line 721009
    if-eqz v1, :cond_4

    .line 721010
    .line 721011
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v3

    .line 721015
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    const/16 v1, 0x29

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    return-object v0
.end method
