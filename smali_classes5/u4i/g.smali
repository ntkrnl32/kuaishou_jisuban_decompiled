.class public final Lu4i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/g;

    invoke-direct {v0}, Lu4i/g;-><init>()V

    sput-object v0, Lu4i/g;->a:Lu4i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Li3i/f2;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lu4i/g;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v1, p0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v1, v2

    .line 16973854
    :goto_0
    const/4 v3, 0x0

    .line 16973855
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    return v3

    .line 16973858
    :cond_2
    invoke-static {v1}, Li5i/a;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    if-nez v4, :cond_3

    .line 16973863
    .line 16973864
    return v3

    .line 16973865
    :cond_3
    invoke-static {v1}, Li5i/a;->e(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-nez v1, :cond_4

    .line 16973870
    .line 16973871
    return v3

    .line 16973872
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973873
    .line 16973874
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p0

    .line 16973878
    if-nez p0, :cond_5

    .line 16973879
    .line 16973880
    return v3

    .line 16973881
    :cond_5
    const-class p0, Li4i/p;

    .line 16973882
    .line 16973883
    const-string v5, "25"

    .line 16973884
    .line 16973885
    invoke-static {v2, p0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p0

    .line 16973889
    if-eq p0, v0, :cond_6

    .line 16973890
    .line 16973891
    check-cast p0, Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p0

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_6
    sget-object p0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973899
    .line 16973900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v2, "user"

    .line 16973906
    .line 16973907
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v2, "collectFolderRedPointClicked"

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p0

    .line 16973927
    :goto_1
    if-eqz p0, :cond_7

    .line 16973928
    .line 16973929
    return v3

    .line 16973930
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getFolderCount()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p0

    .line 16973934
    if-eqz p0, :cond_8

    .line 16973935
    .line 16973936
    return v3

    .line 16973937
    :cond_8
    sget-object p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973938
    .line 16973939
    iget-object p0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16973940
    .line 16973941
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p0

    .line 16973945
    const/4 v0, 0x1

    .line 16973946
    if-nez p0, :cond_9

    .line 16973947
    .line 16973948
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p0

    .line 16973952
    add-int/2addr p0, v0

    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p0

    .line 16973958
    :goto_2
    if-le p0, v0, :cond_a

    .line 16973959
    .line 16973960
    const/4 v3, 0x1

    .line 16973961
    :cond_a
    return v3
.end method

.method public static final b(Li3i/f2;)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Li4i/p;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lu4i/g;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "2"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p0

    .line 16973845
    return p0

    .line 16973846
    :cond_0
    const/4 v2, 0x0

    .line 16973847
    if-eqz p0, :cond_8

    .line 16973848
    .line 16973849
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-static {v4}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    if-nez v4, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_2

    .line 16973858
    .line 16973859
    :cond_1
    invoke-static {p0}, Lu4i/g;->a(Li3i/f2;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    if-eqz v4, :cond_2

    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_2
    const-string v4, "35"

    .line 16973867
    .line 16973868
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    const-string v5, "user"

    .line 16973873
    .line 16973874
    if-eq v4, v1, :cond_3

    .line 16973875
    .line 16973876
    check-cast v4, Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    sget-object v4, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973884
    .line 16973885
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v7

    .line 16973894
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v7, "collectFollowFolderRedPointClicked"

    .line 16973898
    .line 16973899
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v6

    .line 16973906
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v4

    .line 16973910
    :goto_0
    const/4 v6, 0x1

    .line 16973911
    if-nez v4, :cond_4

    .line 16973912
    .line 16973913
    return v6

    .line 16973914
    :cond_4
    iget-object p0, p0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973915
    .line 16973916
    if-nez p0, :cond_5

    .line 16973917
    .line 16973918
    return v2

    .line 16973919
    :cond_5
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973920
    .line 16973921
    invoke-static {p0}, Li5i/a;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p0

    .line 16973925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-wide v7

    .line 16973929
    const-string v4, "38"

    .line 16973930
    .line 16973931
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    if-eq v0, v1, :cond_6

    .line 16973936
    .line 16973937
    check-cast v0, Ljava/lang/Number;

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v0

    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_6
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973945
    .line 16973946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v4, "collectFollowFolderRedPointClickTimestamp"

    .line 16973959
    .line 16973960
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    const-wide/16 v4, 0x0

    .line 16973968
    .line 16973969
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v0

    .line 16973973
    :goto_1
    sub-long/2addr v7, v0

    .line 16973974
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v4, "try show follow update redpoint, model "

    .line 16973984
    .line 16973985
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    if-eqz p0, :cond_7

    .line 16973989
    .line 16973990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getFollowFolderHasUpdate()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v3

    .line 16973994
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v3

    .line 16973998
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    new-array v3, v2, [Ljava/lang/Object;

    .line 16974006
    .line 16974007
    const-string v4, "CollectRedPointUtil"

    .line 16974008
    .line 16974009
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974010
    .line 16974011
    .line 16974012
    if-eqz p0, :cond_8

    .line 16974013
    .line 16974014
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getFollowFolderHasUpdate()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result p0

    .line 16974018
    if-eqz p0, :cond_8

    .line 16974019
    .line 16974020
    const-wide/32 v0, 0xf731400

    .line 16974021
    .line 16974022
    .line 16974023
    cmp-long p0, v7, v0

    .line 16974024
    .line 16974025
    if-lez p0, :cond_8

    .line 16974026
    .line 16974027
    return v6

    .line 16974028
    :cond_8
    :goto_2
    return v2
.end method
