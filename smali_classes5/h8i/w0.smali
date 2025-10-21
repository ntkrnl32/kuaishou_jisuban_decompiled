.class public final Lh8i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld7i/c;


# instance fields
.field public final synthetic a:Lh8i/v0;


# direct methods
.method public constructor <init>(Lh8i/v0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Ld7i/b;->b(Ld7i/c;ZZ)V

    return-void
.end method

.method public E0(ZLjava/lang/Throwable;Z)V
    .locals 7

    .line 51576832
    const-class v0, Lh8i/w0;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const-class v5, Lh8i/w0;

    .line 51576849
    .line 51576850
    const-string v6, "3"

    .line 51576851
    .line 51576852
    move-object v2, p2

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    iget-object v0, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576862
    .line 51576863
    iget-object v0, v0, Lh8i/v0;->t:Lqvh/i;

    .line 51576864
    .line 51576865
    const-string v1, "mPageList"

    .line 51576866
    .line 51576867
    const/4 v2, 0x0

    .line 51576868
    if-nez v0, :cond_1

    .line 51576869
    .line 51576870
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576871
    .line 51576872
    .line 51576873
    move-object v0, v2

    .line 51576874
    :cond_1
    instance-of v3, v0, Ld7i/a0;

    .line 51576875
    .line 51576876
    if-eqz v3, :cond_2

    .line 51576877
    .line 51576878
    check-cast v0, Ld7i/a0;

    .line 51576879
    .line 51576880
    goto :goto_0

    .line 51576881
    :cond_2
    move-object v0, v2

    .line 51576882
    :goto_0
    const/4 v3, 0x1

    .line 51576883
    const/4 v4, 0x0

    .line 51576884
    if-eqz v0, :cond_3

    .line 51576885
    .line 51576886
    invoke-virtual {v0}, Ld7i/a0;->Q3()Z

    .line 51576887
    .line 51576888
    .line 51576889
    move-result v0

    .line 51576890
    if-nez v0, :cond_3

    .line 51576891
    .line 51576892
    const/4 v0, 0x1

    .line 51576893
    goto :goto_1

    .line 51576894
    :cond_3
    const/4 v0, 0x0

    .line 51576895
    :goto_1
    if-eqz v0, :cond_7

    .line 51576896
    .line 51576897
    iget-object v0, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576898
    .line 51576899
    iget-object v0, v0, Lh8i/v0;->t:Lqvh/i;

    .line 51576900
    .line 51576901
    if-nez v0, :cond_4

    .line 51576902
    .line 51576903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576904
    .line 51576905
    .line 51576906
    move-object v0, v2

    .line 51576907
    :cond_4
    instance-of v1, v0, Ld7i/a0;

    .line 51576908
    .line 51576909
    if-eqz v1, :cond_5

    .line 51576910
    .line 51576911
    check-cast v0, Ld7i/a0;

    .line 51576912
    .line 51576913
    goto :goto_2

    .line 51576914
    :cond_5
    move-object v0, v2

    .line 51576915
    :goto_2
    if-eqz v0, :cond_6

    .line 51576916
    .line 51576917
    invoke-virtual {v0}, Ld7i/a0;->R3()I

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v0

    .line 51576921
    const/4 v1, 0x2

    .line 51576922
    if-ne v0, v1, :cond_6

    .line 51576923
    .line 51576924
    const/4 v0, 0x1

    .line 51576925
    goto :goto_3

    .line 51576926
    :cond_6
    const/4 v0, 0x0

    .line 51576927
    :goto_3
    if-eqz v0, :cond_7

    .line 51576928
    .line 51576929
    goto :goto_4

    .line 51576930
    :cond_7
    const/4 v3, 0x0

    .line 51576931
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576932
    .line 51576933
    const-string v1, "ProfileBidirectionalTipsPresenter"

    .line 51576934
    .line 51576935
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object v0

    .line 51576939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576942
    .line 51576943
    .line 51576944
    const-string v5, "onError firstPage: "

    .line 51576945
    .line 51576946
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    .line 51576949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576950
    .line 51576951
    .line 51576952
    const-string v5, " isTail: "

    .line 51576953
    .line 51576954
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576958
    .line 51576959
    .line 51576960
    const-string v5, " isFirstLoadingPre: "

    .line 51576961
    .line 51576962
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576963
    .line 51576964
    .line 51576965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576966
    .line 51576967
    .line 51576968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object v1

    .line 51576972
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576973
    .line 51576974
    .line 51576975
    const-string v0, "mTipsHelper"

    .line 51576976
    .line 51576977
    if-nez p3, :cond_9

    .line 51576978
    .line 51576979
    if-eqz v3, :cond_8

    .line 51576980
    .line 51576981
    goto :goto_5

    .line 51576982
    :cond_8
    iget-object p3, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576983
    .line 51576984
    invoke-virtual {p3, v4}, Lh8i/v0;->Je(Z)V

    .line 51576985
    .line 51576986
    .line 51576987
    goto :goto_6

    .line 51576988
    :cond_9
    :goto_5
    iget-object p3, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576989
    .line 51576990
    iget-object p3, p3, Lh8i/v0;->u:Lydi/t;

    .line 51576991
    .line 51576992
    if-nez p3, :cond_a

    .line 51576993
    .line 51576994
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576995
    .line 51576996
    .line 51576997
    move-object p3, v2

    .line 51576998
    :cond_a
    invoke-interface {p3}, Lydi/t;->q()V

    .line 51576999
    .line 51577000
    .line 51577001
    :goto_6
    iget-object p3, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51577002
    .line 51577003
    iget-object p3, p3, Lh8i/v0;->u:Lydi/t;

    .line 51577004
    .line 51577005
    if-nez p3, :cond_b

    .line 51577006
    .line 51577007
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577008
    .line 51577009
    .line 51577010
    goto :goto_7

    .line 51577011
    :cond_b
    move-object v2, p3

    .line 51577012
    :goto_7
    invoke-interface {v2, p1, p2}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 51577013
    .line 51577014
    .line 51577015
    return-void
.end method

.method public F0(ZZLcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V
    .locals 7

    .line 51576832
    const-class v0, Lh8i/w0;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    const-class v5, Lh8i/w0;

    .line 51576849
    .line 51576850
    const-string v6, "2"

    .line 51576851
    .line 51576852
    move-object v3, p3

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    const-string v0, "res"

    .line 51576862
    .line 51576863
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    iget-object p3, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576867
    .line 51576868
    iget-object p3, p3, Lh8i/v0;->t:Lqvh/i;

    .line 51576869
    .line 51576870
    const-string v0, "mPageList"

    .line 51576871
    .line 51576872
    const/4 v1, 0x0

    .line 51576873
    if-nez p3, :cond_1

    .line 51576874
    .line 51576875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576876
    .line 51576877
    .line 51576878
    move-object p3, v1

    .line 51576879
    :cond_1
    instance-of v2, p3, Ld7i/a0;

    .line 51576880
    .line 51576881
    if-eqz v2, :cond_2

    .line 51576882
    .line 51576883
    check-cast p3, Ld7i/a0;

    .line 51576884
    .line 51576885
    goto :goto_0

    .line 51576886
    :cond_2
    move-object p3, v1

    .line 51576887
    :goto_0
    const/4 v2, 0x1

    .line 51576888
    const/4 v3, 0x0

    .line 51576889
    if-eqz p3, :cond_3

    .line 51576890
    .line 51576891
    invoke-virtual {p3}, Ld7i/a0;->Q3()Z

    .line 51576892
    .line 51576893
    .line 51576894
    move-result p3

    .line 51576895
    if-nez p3, :cond_3

    .line 51576896
    .line 51576897
    const/4 p3, 0x1

    .line 51576898
    goto :goto_1

    .line 51576899
    :cond_3
    const/4 p3, 0x0

    .line 51576900
    :goto_1
    if-eqz p3, :cond_7

    .line 51576901
    .line 51576902
    iget-object p3, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576903
    .line 51576904
    iget-object p3, p3, Lh8i/v0;->t:Lqvh/i;

    .line 51576905
    .line 51576906
    if-nez p3, :cond_4

    .line 51576907
    .line 51576908
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576909
    .line 51576910
    .line 51576911
    move-object p3, v1

    .line 51576912
    :cond_4
    instance-of v0, p3, Ld7i/a0;

    .line 51576913
    .line 51576914
    if-eqz v0, :cond_5

    .line 51576915
    .line 51576916
    check-cast p3, Ld7i/a0;

    .line 51576917
    .line 51576918
    goto :goto_2

    .line 51576919
    :cond_5
    move-object p3, v1

    .line 51576920
    :goto_2
    if-eqz p3, :cond_6

    .line 51576921
    .line 51576922
    invoke-virtual {p3}, Ld7i/a0;->R3()I

    .line 51576923
    .line 51576924
    .line 51576925
    move-result p3

    .line 51576926
    const/4 v0, 0x2

    .line 51576927
    if-ne p3, v0, :cond_6

    .line 51576928
    .line 51576929
    const/4 p3, 0x1

    .line 51576930
    goto :goto_3

    .line 51576931
    :cond_6
    const/4 p3, 0x0

    .line 51576932
    :goto_3
    if-eqz p3, :cond_7

    .line 51576933
    .line 51576934
    goto :goto_4

    .line 51576935
    :cond_7
    const/4 v2, 0x0

    .line 51576936
    :goto_4
    sget-object p3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576937
    .line 51576938
    const-string v0, "ProfileBidirectionalTipsPresenter"

    .line 51576939
    .line 51576940
    invoke-interface {p3, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object p3

    .line 51576944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576945
    .line 51576946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576947
    .line 51576948
    .line 51576949
    const-string v3, "onFinishLoading firstPage: "

    .line 51576950
    .line 51576951
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576955
    .line 51576956
    .line 51576957
    const-string p1, " isTail: "

    .line 51576958
    .line 51576959
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576960
    .line 51576961
    .line 51576962
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576963
    .line 51576964
    .line 51576965
    const-string p1, " isFirstLoadingPre: "

    .line 51576966
    .line 51576967
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576968
    .line 51576969
    .line 51576970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576971
    .line 51576972
    .line 51576973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object p1

    .line 51576977
    invoke-static {p3, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576978
    .line 51576979
    .line 51576980
    if-nez p2, :cond_9

    .line 51576981
    .line 51576982
    if-eqz v2, :cond_8

    .line 51576983
    .line 51576984
    goto :goto_5

    .line 51576985
    :cond_8
    new-instance p1, Lh8i/w0$a;

    .line 51576986
    .line 51576987
    iget-object p2, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576988
    .line 51576989
    invoke-direct {p1, p2}, Lh8i/w0$a;-><init>(Lh8i/v0;)V

    .line 51576990
    .line 51576991
    .line 51576992
    const-wide/16 p2, 0x32

    .line 51576993
    .line 51576994
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51576995
    .line 51576996
    .line 51576997
    goto :goto_7

    .line 51576998
    :cond_9
    :goto_5
    iget-object p1, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51576999
    .line 51577000
    iget-object p1, p1, Lh8i/v0;->u:Lydi/t;

    .line 51577001
    .line 51577002
    if-nez p1, :cond_a

    .line 51577003
    .line 51577004
    const-string p1, "mTipsHelper"

    .line 51577005
    .line 51577006
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577007
    .line 51577008
    .line 51577009
    goto :goto_6

    .line 51577010
    :cond_a
    move-object v1, p1

    .line 51577011
    :goto_6
    invoke-interface {v1}, Lydi/t;->q()V

    .line 51577012
    .line 51577013
    .line 51577014
    :goto_7
    iget-object p1, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 51577015
    .line 51577016
    invoke-virtual {p1}, Lh8i/v0;->Ke()V

    .line 51577017
    .line 51577018
    .line 51577019
    return-void
.end method

.method public y0(ZZ)V
    .locals 6

    .line 34603008
    const-class v0, Lh8i/w0;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 34603020
    .line 34603021
    iget-object v0, v0, Lh8i/v0;->t:Lqvh/i;

    .line 34603022
    .line 34603023
    const-string v1, "mPageList"

    .line 34603024
    .line 34603025
    const/4 v2, 0x0

    .line 34603026
    if-nez v0, :cond_1

    .line 34603027
    .line 34603028
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    move-object v0, v2

    .line 34603032
    :cond_1
    instance-of v3, v0, Ld7i/a0;

    .line 34603033
    .line 34603034
    if-eqz v3, :cond_2

    .line 34603035
    .line 34603036
    check-cast v0, Ld7i/a0;

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_2
    move-object v0, v2

    .line 34603040
    :goto_0
    const/4 v3, 0x1

    .line 34603041
    const/4 v4, 0x0

    .line 34603042
    if-eqz v0, :cond_3

    .line 34603043
    .line 34603044
    invoke-virtual {v0}, Ld7i/a0;->Q3()Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v0

    .line 34603048
    if-nez v0, :cond_3

    .line 34603049
    .line 34603050
    const/4 v0, 0x1

    .line 34603051
    goto :goto_1

    .line 34603052
    :cond_3
    const/4 v0, 0x0

    .line 34603053
    :goto_1
    if-eqz v0, :cond_7

    .line 34603054
    .line 34603055
    iget-object v0, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 34603056
    .line 34603057
    iget-object v0, v0, Lh8i/v0;->t:Lqvh/i;

    .line 34603058
    .line 34603059
    if-nez v0, :cond_4

    .line 34603060
    .line 34603061
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    move-object v0, v2

    .line 34603065
    :cond_4
    instance-of v1, v0, Ld7i/a0;

    .line 34603066
    .line 34603067
    if-eqz v1, :cond_5

    .line 34603068
    .line 34603069
    check-cast v0, Ld7i/a0;

    .line 34603070
    .line 34603071
    goto :goto_2

    .line 34603072
    :cond_5
    move-object v0, v2

    .line 34603073
    :goto_2
    if-eqz v0, :cond_6

    .line 34603074
    .line 34603075
    invoke-virtual {v0}, Ld7i/a0;->R3()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v0

    .line 34603079
    const/4 v1, 0x2

    .line 34603080
    if-ne v0, v1, :cond_6

    .line 34603081
    .line 34603082
    const/4 v0, 0x1

    .line 34603083
    goto :goto_3

    .line 34603084
    :cond_6
    const/4 v0, 0x0

    .line 34603085
    :goto_3
    if-eqz v0, :cond_7

    .line 34603086
    .line 34603087
    const/4 v4, 0x1

    .line 34603088
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603089
    .line 34603090
    const-string v1, "ProfileBidirectionalTipsPresenter"

    .line 34603091
    .line 34603092
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v5, "onStartLoading firstPage: "

    .line 34603102
    .line 34603103
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v5, " isTail: "

    .line 34603110
    .line 34603111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    const-string v5, " isFirstLoadingPre: "

    .line 34603118
    .line 34603119
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v1

    .line 34603129
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    if-nez p2, :cond_9

    .line 34603133
    .line 34603134
    if-eqz v4, :cond_8

    .line 34603135
    .line 34603136
    goto :goto_4

    .line 34603137
    :cond_8
    iget-object p1, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 34603138
    .line 34603139
    invoke-virtual {p1, v3}, Lh8i/v0;->Je(Z)V

    .line 34603140
    .line 34603141
    .line 34603142
    goto :goto_6

    .line 34603143
    :cond_9
    :goto_4
    iget-object p2, p0, Lh8i/w0;->a:Lh8i/v0;

    .line 34603144
    .line 34603145
    iget-object p2, p2, Lh8i/v0;->u:Lydi/t;

    .line 34603146
    .line 34603147
    if-nez p2, :cond_a

    .line 34603148
    .line 34603149
    const-string p2, "mTipsHelper"

    .line 34603150
    .line 34603151
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    goto :goto_5

    .line 34603155
    :cond_a
    move-object v2, p2

    .line 34603156
    :goto_5
    invoke-interface {v2, p1}, Lydi/t;->X0(Z)V

    .line 34603157
    .line 34603158
    .line 34603159
    :goto_6
    return-void
.end method
