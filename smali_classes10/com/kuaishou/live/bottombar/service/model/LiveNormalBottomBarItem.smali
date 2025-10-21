.class public Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;
.super Lm92/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;
    }
.end annotation


# instance fields
.field public mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

.field public mDisableShowRedPoint:Z

.field public mIconRes:I

.field public mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mNormalItemSubTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lm92/j;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public getViewItemInstanceFactory()Lm92/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lm92/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/live/bottombar/service/model/e;->a:Lcom/kuaishou/live/bottombar/service/model/e;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const-string v1, "LiveDefaultBottomBarItem{mIsVisible="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mIsSelected="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lm92/j;->mIsSelected:Z

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mBadge="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mIconUrl="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720952
    .line 720953
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    const-string v1, ", mSelectedIconUrl="

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    iget-object v1, p0, Lm92/j;->mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720966
    .line 720967
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v1, ", mText=\'"

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v1, p0, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    const/16 v1, 0x27

    .line 720985
    .line 720986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v2, ", mNormalItemSubTitle=\'"

    .line 720990
    .line 720991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mNormalItemSubTitle:Ljava/lang/CharSequence;

    .line 720995
    .line 720996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    const-string v2, ", mKwaiLink=\'"

    .line 721003
    .line 721004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    iget-object v2, p0, Lm92/b;->mKwaiLink:Ljava/lang/String;

    .line 721008
    .line 721009
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    const-string v2, ", mId=\'"

    .line 721016
    .line 721017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    iget v2, p0, Lm92/b;->mFeatureId:I

    .line 721021
    .line 721022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    .line 721028
    const/16 v1, 0x7d

    .line 721029
    .line 721030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    return-object v0
.end method

.method public update(Lcom/google/gson/JsonObject;)V
    .locals 3
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_8

    .line 16973849
    .line 16973850
    iget v0, p0, Lm92/b;->mFeatureId:I

    .line 16973851
    .line 16973852
    const/4 v1, -0x1

    .line 16973853
    if-ne v0, v1, :cond_1

    .line 16973854
    .line 16973855
    iget v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mId:I

    .line 16973856
    .line 16973857
    if-eq v0, v1, :cond_1

    .line 16973858
    .line 16973859
    iput v0, p0, Lm92/b;->mFeatureId:I

    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p0, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mName:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_2

    .line 16973876
    .line 16973877
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mName:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iput-object v0, p0, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 16973880
    .line 16973881
    :cond_2
    iget-object v0, p0, Lm92/b;->mKwaiLink:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_3

    .line 16973888
    .line 16973889
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mKwaiLink:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-nez v0, :cond_3

    .line 16973896
    .line 16973897
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mKwaiLink:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iput-object v0, p0, Lm92/b;->mKwaiLink:Ljava/lang/String;

    .line 16973900
    .line 16973901
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973902
    .line 16973903
    const/4 v1, 0x0

    .line 16973904
    if-nez v0, :cond_4

    .line 16973905
    .line 16973906
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mIcons:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_4

    .line 16973913
    .line 16973914
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mIcons:Ljava/util/List;

    .line 16973915
    .line 16973916
    new-array v2, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973917
    .line 16973918
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973923
    .line 16973924
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973925
    .line 16973926
    :cond_4
    iget-object v0, p0, Lm92/j;->mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973927
    .line 16973928
    if-nez v0, :cond_5

    .line 16973929
    .line 16973930
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mSelectedIcons:Ljava/util/List;

    .line 16973931
    .line 16973932
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-nez v0, :cond_5

    .line 16973937
    .line 16973938
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mSelectedIcons:Ljava/util/List;

    .line 16973939
    .line 16973940
    new-array v2, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973941
    .line 16973942
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973947
    .line 16973948
    iput-object v0, p0, Lm92/j;->mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973949
    .line 16973950
    :cond_5
    iget-object v0, p0, Lm92/j;->mLottieAnimation:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973951
    .line 16973952
    if-nez v0, :cond_6

    .line 16973953
    .line 16973954
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mLottieAnimation:Ljava/util/List;

    .line 16973955
    .line 16973956
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    if-nez v0, :cond_6

    .line 16973961
    .line 16973962
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mLottieAnimation:Ljava/util/List;

    .line 16973963
    .line 16973964
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973965
    .line 16973966
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973971
    .line 16973972
    iput-object v0, p0, Lm92/j;->mLottieAnimation:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973973
    .line 16973974
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mNormalItemSubTitle:Ljava/lang/CharSequence;

    .line 16973975
    .line 16973976
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v0

    .line 16973980
    if-eqz v0, :cond_7

    .line 16973981
    .line 16973982
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mSubtitle:Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    if-nez v0, :cond_7

    .line 16973989
    .line 16973990
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mSubtitle:Ljava/lang/String;

    .line 16973991
    .line 16973992
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mNormalItemSubTitle:Ljava/lang/CharSequence;

    .line 16973993
    .line 16973994
    :cond_7
    iget-boolean v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;->mDisableShowRedPoint:Z

    .line 16973995
    .line 16973996
    iput-boolean v0, p0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973997
    .line 16973998
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->updateChildConfig(Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_8
    return-void
.end method

.method public updateChildConfig(Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;)V
    .locals 0
    .param p1    # Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
