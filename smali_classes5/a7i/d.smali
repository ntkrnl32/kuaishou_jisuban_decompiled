.class public La7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgp8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, La7i/d;->a:Ljava/util/List;

    .line 524294
    .line 524295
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

.method public static declared-synchronized a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, La7i/d;

    .line 51249153
    .line 51249154
    monitor-enter v0

    .line 51249155
    const/4 v4, 0x0

    .line 51249156
    :try_start_0
    const-class v5, La7i/d;

    .line 51249157
    .line 51249158
    const-string v6, "4"

    .line 51249159
    .line 51249160
    move-object v1, p0

    .line 51249161
    move-object v2, p1

    .line 51249162
    move-object v3, p2

    .line 51249163
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249167
    if-eqz v1, :cond_0

    .line 51249168
    .line 51249169
    monitor-exit v0

    .line 51249170
    return-void

    .line 51249171
    :cond_0
    const/4 v1, 0x0

    .line 51249172
    :try_start_1
    invoke-static {p0, p1, p2, v1}, La7i/d;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51249173
    .line 51249174
    .line 51249175
    monitor-exit v0

    .line 51249176
    return-void

    .line 51249177
    :catchall_0
    move-exception p0

    .line 51249178
    monitor-exit v0

    .line 51249179
    throw p0
.end method

.method public static declared-synchronized b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, La7i/d;

    .line 68091905
    .line 68091906
    monitor-enter v0

    .line 68091907
    const/4 v5, 0x0

    .line 68091908
    :try_start_0
    const-class v6, La7i/d;

    .line 68091909
    .line 68091910
    const-string v7, "5"

    .line 68091911
    .line 68091912
    move-object v1, p0

    .line 68091913
    move-object v2, p1

    .line 68091914
    move-object v3, p2

    .line 68091915
    move-object v4, p3

    .line 68091916
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68091920
    if-eqz p0, :cond_0

    .line 68091921
    .line 68091922
    monitor-exit v0

    .line 68091923
    return-void

    .line 68091924
    :cond_0
    :try_start_1
    sget-object p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68091925
    .line 68091926
    const-string v1, "ProfileDialogHelper"

    .line 68091927
    .line 68091928
    invoke-interface {p0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68091929
    .line 68091930
    .line 68091931
    move-result-object p0

    .line 68091932
    const-string v1, "clickClose"

    .line 68091933
    .line 68091934
    invoke-static {p0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68091935
    .line 68091936
    .line 68091937
    const-string p0, "close"

    .line 68091938
    .line 68091939
    invoke-static {p2, p1, p0, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->F(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object p0

    .line 68091946
    const/4 p2, 0x1

    .line 68091947
    iget p3, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 68091948
    .line 68091949
    const/4 v1, 0x4

    .line 68091950
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 68091951
    .line 68091952
    invoke-static {p0, p2, p3, v1, p1}, Ljai/p3;->b(Ljava/lang/String;IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p0

    .line 68091956
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 68091957
    .line 68091958
    .line 68091959
    sget-object p0, La7i/d;->a:Ljava/util/List;

    .line 68091960
    .line 68091961
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p0

    .line 68091965
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68091966
    .line 68091967
    .line 68091968
    move-result p1

    .line 68091969
    if-eqz p1, :cond_1

    .line 68091970
    .line 68091971
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p1

    .line 68091975
    check-cast p1, Lgp8/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68091976
    .line 68091977
    goto :goto_0

    .line 68091978
    :cond_1
    monitor-exit v0

    .line 68091979
    return-void

    .line 68091980
    :catchall_0
    move-exception p0

    .line 68091981
    monitor-exit v0

    .line 68091982
    throw p0
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v4, La7i/d;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "6"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576848
    .line 51576849
    const-string v1, "ProfileDialogHelper"

    .line 51576850
    .line 51576851
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    const-string v2, "clickConfirm"

    .line 51576856
    .line 51576857
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v0, "confirm"

    .line 51576861
    .line 51576862
    const/4 v2, 0x0

    .line 51576863
    invoke-static {p2, p1, v0, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->F(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p2

    .line 51576870
    iget v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 51576871
    .line 51576872
    const/4 v3, 0x3

    .line 51576873
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 51576874
    .line 51576875
    const/4 v5, 0x1

    .line 51576876
    invoke-static {p2, v5, v0, v3, v4}, Ljai/p3;->b(Ljava/lang/String;IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object p2

    .line 51576880
    invoke-virtual {p2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 51576881
    .line 51576882
    .line 51576883
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 51576884
    .line 51576885
    if-eqz p2, :cond_1

    .line 51576886
    .line 51576887
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mActionUrl:Ljava/lang/String;

    .line 51576888
    .line 51576889
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576890
    .line 51576891
    .line 51576892
    move-result p2

    .line 51576893
    if-nez p2, :cond_1

    .line 51576894
    .line 51576895
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 51576896
    .line 51576897
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mActionUrl:Ljava/lang/String;

    .line 51576898
    .line 51576899
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v0

    .line 51576903
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v0

    .line 51576907
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v0

    .line 51576911
    if-eqz v0, :cond_1

    .line 51576912
    .line 51576913
    const v3, -0x4c0ccb9c

    .line 51576914
    .line 51576915
    .line 51576916
    :try_start_0
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object v3

    .line 51576920
    check-cast v3, Ldaj/a;

    .line 51576921
    .line 51576922
    invoke-interface {v3, p2}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 51576923
    .line 51576924
    .line 51576925
    move-result p2

    .line 51576926
    const v3, 0x66dce92a

    .line 51576927
    .line 51576928
    .line 51576929
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v3

    .line 51576933
    check-cast v3, Lrd9/l;

    .line 51576934
    .line 51576935
    invoke-virtual {v3, p0, v0, v5, p2}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p2

    .line 51576939
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576940
    .line 51576941
    .line 51576942
    goto :goto_0

    .line 51576943
    :catchall_0
    move-exception p2

    .line 51576944
    sget-object v0, La7i/b;->b:La7i/b;

    .line 51576945
    .line 51576946
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object v3

    .line 51576950
    invoke-static {v0, v3, p2, v2}, Lg5i/g;->a(Lg5i/e;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 51576951
    .line 51576952
    .line 51576953
    :cond_1
    :goto_0
    sget-object p2, La7i/d;->a:Ljava/util/List;

    .line 51576954
    .line 51576955
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object p2

    .line 51576959
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576960
    .line 51576961
    .line 51576962
    move-result v0

    .line 51576963
    if-eqz v0, :cond_4

    .line 51576964
    .line 51576965
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v0

    .line 51576969
    check-cast v0, Lgp8/h;

    .line 51576970
    .line 51576971
    if-nez v0, :cond_3

    .line 51576972
    .line 51576973
    goto :goto_1

    .line 51576974
    :cond_3
    iget v2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 51576975
    .line 51576976
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParams:Ljava/lang/String;

    .line 51576977
    .line 51576978
    invoke-virtual {v0, p0, v2, v3}, Lgp8/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z

    .line 51576979
    .line 51576980
    .line 51576981
    move-result v2

    .line 51576982
    if-eqz v2, :cond_2

    .line 51576983
    .line 51576984
    sget-object p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576985
    .line 51576986
    invoke-interface {p0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576987
    .line 51576988
    .line 51576989
    move-result-object p0

    .line 51576990
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576991
    .line 51576992
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576993
    .line 51576994
    .line 51576995
    const-string p2, "handleConfirm: "

    .line 51576996
    .line 51576997
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576998
    .line 51576999
    .line 51577000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51577001
    .line 51577002
    .line 51577003
    move-result-object p2

    .line 51577004
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51577005
    .line 51577006
    .line 51577007
    move-result-object p2

    .line 51577008
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577009
    .line 51577010
    .line 51577011
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577012
    .line 51577013
    .line 51577014
    move-result-object p1

    .line 51577015
    invoke-static {p0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51577016
    .line 51577017
    .line 51577018
    :cond_4
    return-void
.end method
