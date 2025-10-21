.class public final Le8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le8i/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le8i/d;

    invoke-direct {v0}, Le8i/d;-><init>()V

    sput-object v0, Le8i/d;->a:Le8i/d;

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


# virtual methods
.method public final a(Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Le8i/d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x0

    .line 34209808
    const/4 v1, 0x4

    .line 34209809
    const/4 v2, 0x0

    .line 34209810
    invoke-static {p1, p2, v0, v1, v2}, Lr1i/c;->b(Ljava/lang/String;Lio/reactivex/Observable;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    return-object p1
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 6

    .line 51576832
    const-class v0, Le8i/d;

    .line 51576833
    .line 51576834
    const-string v1, "4"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576856
    .line 51576857
    const-string v1, "ProfilePrefetchHelper"

    .line 51576858
    .line 51576859
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576864
    .line 51576865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576866
    .line 51576867
    .line 51576868
    const-string v2, "hasProfilePhotoTabPreLoader userId: "

    .line 51576869
    .line 51576870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576874
    .line 51576875
    .line 51576876
    const-string v2, "\uff0c isPrivacy\uff1a "

    .line 51576877
    .line 51576878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576882
    .line 51576883
    .line 51576884
    const-string v2, ", sourceUserId: "

    .line 51576885
    .line 51576886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576887
    .line 51576888
    .line 51576889
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576890
    .line 51576891
    .line 51576892
    const-string v2, " enableDecode: "

    .line 51576893
    .line 51576894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576895
    .line 51576896
    .line 51576897
    invoke-static {}, Ljai/b1;->k()Z

    .line 51576898
    .line 51576899
    .line 51576900
    move-result v2

    .line 51576901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576902
    .line 51576903
    .line 51576904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v1

    .line 51576908
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576909
    .line 51576910
    .line 51576911
    invoke-static {}, Ljai/b1;->k()Z

    .line 51576912
    .line 51576913
    .line 51576914
    move-result v0

    .line 51576915
    if-eqz v0, :cond_3

    .line 51576916
    .line 51576917
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51576918
    .line 51576919
    invoke-virtual {v0, p1, p2}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object p1

    .line 51576923
    invoke-static {p1}, Lr1i/c;->d(Ljava/lang/String;)Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result p1

    .line 51576927
    if-nez p1, :cond_2

    .line 51576928
    .line 51576929
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576930
    .line 51576931
    .line 51576932
    move-result p1

    .line 51576933
    if-nez p1, :cond_1

    .line 51576934
    .line 51576935
    invoke-virtual {v0, p3, p2}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p1

    .line 51576939
    invoke-static {p1}, Lr1i/c;->d(Ljava/lang/String;)Z

    .line 51576940
    .line 51576941
    .line 51576942
    move-result p1

    .line 51576943
    if-eqz p1, :cond_1

    .line 51576944
    .line 51576945
    goto :goto_0

    .line 51576946
    :cond_1
    const/4 p1, 0x0

    .line 51576947
    goto :goto_1

    .line 51576948
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 51576949
    goto :goto_1

    .line 51576950
    :cond_3
    sget-object p3, Ljai/d1;->a:Ljai/d1;

    .line 51576951
    .line 51576952
    invoke-virtual {p3, p1, p2}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-object p1

    .line 51576956
    invoke-static {p1}, Lr1i/c;->d(Ljava/lang/String;)Z

    .line 51576957
    .line 51576958
    .line 51576959
    move-result p1

    .line 51576960
    :goto_1
    return p1
.end method
