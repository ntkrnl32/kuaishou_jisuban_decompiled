.class public Lcom/yxcorp/plugin/activity/login/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llca/a;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/b;->c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 33751041
    .line 33751042
    iput-boolean p2, p0, Lcom/yxcorp/plugin/activity/login/b;->b:Z

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Llca/b;)V
    .locals 6

    .line 53411840
    const-class v0, Lcom/yxcorp/plugin/activity/login/b;

    .line 53411841
    .line 53411842
    const-string v1, "1"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move-object v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result p1

    .line 53411852
    if-eqz p1, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/b;->c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 53411856
    .line 53411857
    const/4 p2, 0x1

    .line 53411858
    iput-boolean p2, p1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->g:Z

    .line 53411859
    .line 53411860
    iget-object p2, p3, Llca/b;->e:Ljava/lang/Object;

    .line 53411861
    .line 53411862
    instance-of p2, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 53411863
    .line 53411864
    const-string v0, ", msg="

    .line 53411865
    .line 53411866
    if-eqz p2, :cond_7

    .line 53411867
    .line 53411868
    iget p2, p3, Llca/b;->c:I

    .line 53411869
    .line 53411870
    if-nez p2, :cond_4

    .line 53411871
    .line 53411872
    sget-object p2, Ldjj/a;->a:Ldjj/a;

    .line 53411873
    .line 53411874
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 53411875
    .line 53411876
    invoke-virtual {p1}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getDisplayName()Ljava/lang/String;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object p1

    .line 53411880
    const-string v0, "\u6388\u6743\u6210\u529f"

    .line 53411881
    .line 53411882
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411883
    .line 53411884
    .line 53411885
    const-class v1, Ldjj/a;

    .line 53411886
    .line 53411887
    const-string v2, "2"

    .line 53411888
    .line 53411889
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411890
    .line 53411891
    .line 53411892
    move-result p2

    .line 53411893
    if-eqz p2, :cond_1

    .line 53411894
    .line 53411895
    goto :goto_0

    .line 53411896
    :cond_1
    const-string p2, "value"

    .line 53411897
    .line 53411898
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411899
    .line 53411900
    .line 53411901
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411902
    .line 53411903
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411904
    .line 53411905
    .line 53411906
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411907
    .line 53411908
    .line 53411909
    const-string p1, " \u767b\u5f55\u6d41\u7a0b-- "

    .line 53411910
    .line 53411911
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411912
    .line 53411913
    .line 53411914
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411915
    .line 53411916
    .line 53411917
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object p1

    .line 53411921
    const-string p2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 53411922
    .line 53411923
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411924
    .line 53411925
    .line 53411926
    :goto_0
    iget-object p1, p3, Llca/b;->e:Ljava/lang/Object;

    .line 53411927
    .line 53411928
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 53411929
    .line 53411930
    iget-boolean p2, p0, Lcom/yxcorp/plugin/activity/login/b;->b:Z

    .line 53411931
    .line 53411932
    if-eqz p2, :cond_2

    .line 53411933
    .line 53411934
    iget-object p2, p0, Lcom/yxcorp/plugin/activity/login/b;->c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 53411935
    .line 53411936
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 53411937
    .line 53411938
    invoke-virtual {p2, p1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->y3(Ljava/lang/String;)V

    .line 53411939
    .line 53411940
    .line 53411941
    goto/16 :goto_2

    .line 53411942
    .line 53411943
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/plugin/activity/login/b;->c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 53411944
    .line 53411945
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 53411946
    .line 53411947
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411948
    .line 53411949
    .line 53411950
    const-class p3, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 53411951
    .line 53411952
    const-string v0, "10"

    .line 53411953
    .line 53411954
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411955
    .line 53411956
    .line 53411957
    move-result p3

    .line 53411958
    if-eqz p3, :cond_3

    .line 53411959
    .line 53411960
    goto/16 :goto_2

    .line 53411961
    .line 53411962
    :cond_3
    new-instance p3, Lrhj/h;

    .line 53411963
    .line 53411964
    invoke-direct {p3, p2, p1}, Lrhj/h;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Ljava/lang/String;)V

    .line 53411965
    .line 53411966
    .line 53411967
    invoke-static {p3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object p1

    .line 53411971
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 53411972
    .line 53411973
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53411974
    .line 53411975
    .line 53411976
    move-result-object p1

    .line 53411977
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 53411978
    .line 53411979
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p1

    .line 53411983
    new-instance p3, Lrhj/f;

    .line 53411984
    .line 53411985
    invoke-direct {p3, p2}, Lrhj/f;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V

    .line 53411986
    .line 53411987
    .line 53411988
    new-instance v0, Lrhj/g;

    .line 53411989
    .line 53411990
    invoke-direct {v0, p2}, Lrhj/g;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V

    .line 53411991
    .line 53411992
    .line 53411993
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object p1

    .line 53411997
    iput-object p1, p2, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->j:Lfek/b;

    .line 53411998
    .line 53411999
    goto :goto_2

    .line 53412000
    :cond_4
    sget-object p2, Ldjj/a;->a:Ldjj/a;

    .line 53412001
    .line 53412002
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 53412003
    .line 53412004
    invoke-virtual {p1}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getDisplayName()Ljava/lang/String;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object p1

    .line 53412008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53412009
    .line 53412010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412011
    .line 53412012
    .line 53412013
    const-string v2, "\u6388\u6743\u5931\u8d25\uff1acode="

    .line 53412014
    .line 53412015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412016
    .line 53412017
    .line 53412018
    iget v2, p3, Llca/b;->c:I

    .line 53412019
    .line 53412020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412021
    .line 53412022
    .line 53412023
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412024
    .line 53412025
    .line 53412026
    iget-object v0, p3, Llca/b;->d:Ljava/lang/String;

    .line 53412027
    .line 53412028
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412029
    .line 53412030
    .line 53412031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object v0

    .line 53412035
    invoke-virtual {p2, p1, v0}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412036
    .line 53412037
    .line 53412038
    iget p1, p3, Llca/b;->c:I

    .line 53412039
    .line 53412040
    const/4 p2, -0x2

    .line 53412041
    if-eq p1, p2, :cond_6

    .line 53412042
    .line 53412043
    const/4 p2, -0x4

    .line 53412044
    if-ne p1, p2, :cond_5

    .line 53412045
    .line 53412046
    goto :goto_1

    .line 53412047
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/b;->c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 53412048
    .line 53412049
    iget-object p2, p3, Llca/b;->d:Ljava/lang/String;

    .line 53412050
    .line 53412051
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->G3(Ljava/lang/String;)V

    .line 53412052
    .line 53412053
    .line 53412054
    goto :goto_2

    .line 53412055
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/b;->c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 53412056
    .line 53412057
    const-string p2, "requestWxResponse"

    .line 53412058
    .line 53412059
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->E3(Ljava/lang/String;)V

    .line 53412060
    .line 53412061
    .line 53412062
    goto :goto_2

    .line 53412063
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->F3()V

    .line 53412064
    .line 53412065
    .line 53412066
    sget-object p1, Ldjj/a;->a:Ldjj/a;

    .line 53412067
    .line 53412068
    iget-object p2, p0, Lcom/yxcorp/plugin/activity/login/b;->c:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 53412069
    .line 53412070
    iget-object p2, p2, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 53412071
    .line 53412072
    invoke-virtual {p2}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getDisplayName()Ljava/lang/String;

    .line 53412073
    .line 53412074
    .line 53412075
    move-result-object p2

    .line 53412076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53412077
    .line 53412078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412079
    .line 53412080
    .line 53412081
    const-string v2, "\u8bf7\u6c42\u6388\u6743\u5f02\u5e38\uff1acode="

    .line 53412082
    .line 53412083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412084
    .line 53412085
    .line 53412086
    iget v2, p3, Llca/b;->c:I

    .line 53412087
    .line 53412088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412089
    .line 53412090
    .line 53412091
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412092
    .line 53412093
    .line 53412094
    iget-object p3, p3, Llca/b;->d:Ljava/lang/String;

    .line 53412095
    .line 53412096
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412097
    .line 53412098
    .line 53412099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412100
    .line 53412101
    .line 53412102
    move-result-object p3

    .line 53412103
    invoke-virtual {p1, p2, p3}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412104
    .line 53412105
    .line 53412106
    :goto_2
    return-void
.end method
