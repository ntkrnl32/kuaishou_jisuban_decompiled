.class public Lqni/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/c0;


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
.method public a(Ljjb/l;Ljava/lang/Throwable;)V
    .locals 6

    .line 34603008
    const-class v0, Lqni/b3;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "conf"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "it"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    instance-of v0, p2, Lljb/a;

    .line 34603030
    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    if-eqz v0, :cond_1

    .line 34603033
    .line 34603034
    move-object v0, p2

    .line 34603035
    check-cast v0, Lljb/a;

    .line 34603036
    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    move-object v0, v1

    .line 34603039
    :goto_0
    const v2, 0x7f1126fd

    .line 34603040
    .line 34603041
    .line 34603042
    const v3, 0x7f120624

    .line 34603043
    .line 34603044
    .line 34603045
    const/4 v4, 0x1

    .line 34603046
    if-eqz v0, :cond_3

    .line 34603047
    .line 34603048
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v5

    .line 34603052
    invoke-interface {v0}, Lljb/a;->getToast()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    if-nez v0, :cond_2

    .line 34603057
    .line 34603058
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34603059
    .line 34603060
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v0

    .line 34603068
    const-string v2, "KsShareApi.context.getSt\u2026ring.network_unavailable)"

    .line 34603069
    .line 34603070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    :cond_2
    invoke-virtual {v5, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34603074
    .line 34603075
    .line 34603076
    const/4 v0, 0x0

    .line 34603077
    invoke-virtual {v5, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v5, v4}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-static {v3, v5}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 34603084
    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_3
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34603088
    .line 34603089
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v0

    .line 34603097
    if-nez v0, :cond_4

    .line 34603098
    .line 34603099
    instance-of v0, p2, Ljava/io/IOException;

    .line 34603100
    .line 34603101
    if-eqz v0, :cond_4

    .line 34603102
    .line 34603103
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_4
    :goto_1
    invoke-static {p1, v1}, Llpi/h1;->a(Ljjb/l;Ljava/lang/String;)Lc37/d;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p2

    .line 34603114
    iput-object p2, v0, Lc37/d;->r:Ljava/lang/String;

    .line 34603115
    .line 34603116
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    const-string v3, "share_with_sdk"

    .line 34603125
    .line 34603126
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603127
    .line 34603128
    .line 34603129
    const/4 v2, 0x2

    .line 34603130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v2

    .line 34603134
    const-string v3, "defaultError"

    .line 34603135
    .line 34603136
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    iput-object p2, v0, Lc37/d;->v:Ljava/lang/String;

    .line 34603144
    .line 34603145
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603150
    .line 34603151
    if-eqz p2, :cond_5

    .line 34603152
    .line 34603153
    move-object v1, p1

    .line 34603154
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603155
    .line 34603156
    :cond_5
    invoke-static {v0, v4, v1}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 34603157
    .line 34603158
    .line 34603159
    return-void
.end method

.method public b(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51576832
    const-class v4, Lqni/b3;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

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
    const-string v0, "conf"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "element"

    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    const-string p2, "it"

    .line 51576858
    .line 51576859
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51576863
    .line 51576864
    .line 51576865
    move-result-object p2

    .line 51576866
    const/4 v0, 0x0

    .line 51576867
    if-eqz p2, :cond_1

    .line 51576868
    .line 51576869
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51576870
    .line 51576871
    if-eqz p2, :cond_1

    .line 51576872
    .line 51576873
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 51576874
    .line 51576875
    goto :goto_0

    .line 51576876
    :cond_1
    move-object p2, v0

    .line 51576877
    :goto_0
    const-string v1, "IM"

    .line 51576878
    .line 51576879
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576880
    .line 51576881
    .line 51576882
    move-result p2

    .line 51576883
    if-eqz p2, :cond_2

    .line 51576884
    .line 51576885
    return-void

    .line 51576886
    :cond_2
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51576887
    .line 51576888
    .line 51576889
    move-result-object p2

    .line 51576890
    if-eqz p2, :cond_3

    .line 51576891
    .line 51576892
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51576893
    .line 51576894
    if-eqz p2, :cond_3

    .line 51576895
    .line 51576896
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 51576897
    .line 51576898
    goto :goto_1

    .line 51576899
    :cond_3
    move-object p2, v0

    .line 51576900
    :goto_1
    const-string v1, "SMS"

    .line 51576901
    .line 51576902
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576903
    .line 51576904
    .line 51576905
    move-result p2

    .line 51576906
    if-eqz p2, :cond_4

    .line 51576907
    .line 51576908
    return-void

    .line 51576909
    :cond_4
    invoke-virtual {p1}, Ljjb/l;->a()Ljjb/i0;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p1

    .line 51576913
    if-eqz p1, :cond_5

    .line 51576914
    .line 51576915
    invoke-virtual {p1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object p1

    .line 51576919
    goto :goto_2

    .line 51576920
    :cond_5
    move-object p1, v0

    .line 51576921
    :goto_2
    const-string p2, "moment"

    .line 51576922
    .line 51576923
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result p1

    .line 51576927
    if-eqz p1, :cond_6

    .line 51576928
    .line 51576929
    return-void

    .line 51576930
    :cond_6
    instance-of p1, p3, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 51576931
    .line 51576932
    if-nez p1, :cond_f

    .line 51576933
    .line 51576934
    instance-of p1, p3, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 51576935
    .line 51576936
    if-eqz p1, :cond_7

    .line 51576937
    .line 51576938
    goto :goto_4

    .line 51576939
    :cond_7
    instance-of p1, p3, Lljb/a;

    .line 51576940
    .line 51576941
    const p2, 0x7f1130b6

    .line 51576942
    .line 51576943
    .line 51576944
    const v1, 0x7f120624

    .line 51576945
    .line 51576946
    .line 51576947
    if-eqz p1, :cond_c

    .line 51576948
    .line 51576949
    check-cast p3, Lljb/a;

    .line 51576950
    .line 51576951
    invoke-interface {p3}, Lljb/a;->getToast()Ljava/lang/String;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object p1

    .line 51576955
    if-eqz p1, :cond_a

    .line 51576956
    .line 51576957
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51576958
    .line 51576959
    .line 51576960
    move-result p3

    .line 51576961
    if-lez p3, :cond_8

    .line 51576962
    .line 51576963
    const/4 p3, 0x1

    .line 51576964
    goto :goto_3

    .line 51576965
    :cond_8
    const/4 p3, 0x0

    .line 51576966
    :goto_3
    if-eqz p3, :cond_9

    .line 51576967
    .line 51576968
    move-object v0, p1

    .line 51576969
    :cond_9
    if-nez v0, :cond_b

    .line 51576970
    .line 51576971
    :cond_a
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 51576972
    .line 51576973
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object p1

    .line 51576977
    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 51576978
    .line 51576979
    .line 51576980
    move-result-object v0

    .line 51576981
    const-string p1, "KsShareApi.context.getString(R.string.share_err)"

    .line 51576982
    .line 51576983
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576984
    .line 51576985
    .line 51576986
    :cond_b
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51576987
    .line 51576988
    .line 51576989
    goto :goto_4

    .line 51576990
    :cond_c
    instance-of p1, p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51576991
    .line 51576992
    if-eqz p1, :cond_e

    .line 51576993
    .line 51576994
    check-cast p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51576995
    .line 51576996
    invoke-virtual {p3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 51576997
    .line 51576998
    .line 51576999
    move-result p1

    .line 51577000
    const v0, 0xc350

    .line 51577001
    .line 51577002
    .line 51577003
    if-eq p1, v0, :cond_d

    .line 51577004
    .line 51577005
    invoke-virtual {p3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 51577006
    .line 51577007
    .line 51577008
    move-result p1

    .line 51577009
    const p3, 0xc351

    .line 51577010
    .line 51577011
    .line 51577012
    if-ne p1, p3, :cond_e

    .line 51577013
    .line 51577014
    :cond_d
    return-void

    .line 51577015
    :cond_e
    invoke-static {v1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51577016
    .line 51577017
    .line 51577018
    :cond_f
    :goto_4
    return-void
.end method

.method public c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lqni/b3;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "element"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method
