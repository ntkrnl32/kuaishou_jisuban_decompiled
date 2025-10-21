.class public final Lk31/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 52559872
    const-class v0, Lk31/m;

    .line 52559873
    .line 52559874
    const-class v1, Lk31/l;

    .line 52559875
    .line 52559876
    const-string v2, "1"

    .line 52559877
    .line 52559878
    move-object v3, p0

    .line 52559879
    move-object v4, p1

    .line 52559880
    move v5, p2

    .line 52559881
    move-object v6, p3

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52559883
    .line 52559884
    .line 52559885
    move-result v1

    .line 52559886
    if-eqz v1, :cond_0

    .line 52559887
    .line 52559888
    return-void

    .line 52559889
    :cond_0
    const-string v1, "page2"

    .line 52559890
    .line 52559891
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559892
    .line 52559893
    .line 52559894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559895
    .line 52559896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559897
    .line 52559898
    .line 52559899
    const-string v2, "page2:"

    .line 52559900
    .line 52559901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559902
    .line 52559903
    .line 52559904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559905
    .line 52559906
    .line 52559907
    const-string v2, " subAction:"

    .line 52559908
    .line 52559909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559910
    .line 52559911
    .line 52559912
    sget-object v2, Lk31/m;->a:Lk31/m;

    .line 52559913
    .line 52559914
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559915
    .line 52559916
    .line 52559917
    const-string v3, "12"

    .line 52559918
    .line 52559919
    invoke-static {v0, v3, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559920
    .line 52559921
    .line 52559922
    move-result-object v3

    .line 52559923
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52559924
    .line 52559925
    const/4 v5, 0x3

    .line 52559926
    const/4 v6, 0x2

    .line 52559927
    const/4 v7, 0x1

    .line 52559928
    if-eq v3, v4, :cond_1

    .line 52559929
    .line 52559930
    check-cast v3, Ljava/lang/String;

    .line 52559931
    .line 52559932
    goto :goto_0

    .line 52559933
    :cond_1
    if-eq p2, v7, :cond_5

    .line 52559934
    .line 52559935
    if-eq p2, v6, :cond_4

    .line 52559936
    .line 52559937
    if-eq p2, v5, :cond_3

    .line 52559938
    .line 52559939
    const/4 v3, 0x4

    .line 52559940
    if-eq p2, v3, :cond_2

    .line 52559941
    .line 52559942
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52559943
    .line 52559944
    .line 52559945
    move-result-object v3

    .line 52559946
    goto :goto_0

    .line 52559947
    :cond_2
    const-string v3, "pause"

    .line 52559948
    .line 52559949
    goto :goto_0

    .line 52559950
    :cond_3
    const-string v3, "resume"

    .line 52559951
    .line 52559952
    goto :goto_0

    .line 52559953
    :cond_4
    const-string v3, "leave"

    .line 52559954
    .line 52559955
    goto :goto_0

    .line 52559956
    :cond_5
    const-string v3, "enter"

    .line 52559957
    .line 52559958
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559959
    .line 52559960
    .line 52559961
    const-string v3, " params: "

    .line 52559962
    .line 52559963
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559964
    .line 52559965
    .line 52559966
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559967
    .line 52559968
    .line 52559969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559970
    .line 52559971
    .line 52559972
    move-result-object p3

    .line 52559973
    const-string v1, "SelectPageHelper"

    .line 52559974
    .line 52559975
    invoke-static {v1, p3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559976
    .line 52559977
    .line 52559978
    if-eq p2, v7, :cond_7

    .line 52559979
    .line 52559980
    if-ne p2, v5, :cond_6

    .line 52559981
    .line 52559982
    goto :goto_1

    .line 52559983
    :cond_6
    if-ne p2, v6, :cond_10

    .line 52559984
    .line 52559985
    sget-object p2, Lk31/m;->b:Ljava/lang/String;

    .line 52559986
    .line 52559987
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52559988
    .line 52559989
    .line 52559990
    move-result p1

    .line 52559991
    if-eqz p1, :cond_10

    .line 52559992
    .line 52559993
    const-string p1, ""

    .line 52559994
    .line 52559995
    sput-object p1, Lk31/m;->b:Ljava/lang/String;

    .line 52559996
    .line 52559997
    goto/16 :goto_6

    .line 52559998
    .line 52559999
    :cond_7
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52560000
    .line 52560001
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560002
    .line 52560003
    .line 52560004
    const-string p3, "enter new iLog page2="

    .line 52560005
    .line 52560006
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560007
    .line 52560008
    .line 52560009
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560010
    .line 52560011
    .line 52560012
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560013
    .line 52560014
    .line 52560015
    move-result-object p2

    .line 52560016
    invoke-static {v1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560017
    .line 52560018
    .line 52560019
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-object p2

    .line 52560023
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52560024
    .line 52560025
    .line 52560026
    move-result-object p2

    .line 52560027
    instance-of p3, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52560028
    .line 52560029
    if-eqz p3, :cond_8

    .line 52560030
    .line 52560031
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52560032
    .line 52560033
    goto :goto_2

    .line 52560034
    :cond_8
    const/4 p2, 0x0

    .line 52560035
    :goto_2
    sget-object p3, Lk31/m;->b:Ljava/lang/String;

    .line 52560036
    .line 52560037
    invoke-static {p3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result p3

    .line 52560041
    if-nez p3, :cond_9

    .line 52560042
    .line 52560043
    if-eqz p2, :cond_e

    .line 52560044
    .line 52560045
    const-string p3, "onPageChange"

    .line 52560046
    .line 52560047
    invoke-static {v1, p3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560048
    .line 52560049
    .line 52560050
    invoke-virtual {v2, p2, p1}, Lk31/m;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 52560051
    .line 52560052
    .line 52560053
    goto/16 :goto_4

    .line 52560054
    .line 52560055
    :cond_9
    if-eqz p2, :cond_e

    .line 52560056
    .line 52560057
    invoke-virtual {p2}, Landroid/app/Activity;->hashCode()I

    .line 52560058
    .line 52560059
    .line 52560060
    move-result p3

    .line 52560061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560062
    .line 52560063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560064
    .line 52560065
    .line 52560066
    const-string v4, "currentActivityToken "

    .line 52560067
    .line 52560068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560069
    .line 52560070
    .line 52560071
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560072
    .line 52560073
    .line 52560074
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560075
    .line 52560076
    .line 52560077
    move-result-object v3

    .line 52560078
    invoke-static {v1, v3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560079
    .line 52560080
    .line 52560081
    sget v3, Lk31/m;->c:I

    .line 52560082
    .line 52560083
    if-eq p3, v3, :cond_a

    .line 52560084
    .line 52560085
    const-string p3, "onSamePageActivityChange"

    .line 52560086
    .line 52560087
    invoke-static {v1, p3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560088
    .line 52560089
    .line 52560090
    invoke-virtual {v2, p2, p1}, Lk31/m;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 52560091
    .line 52560092
    .line 52560093
    goto :goto_4

    .line 52560094
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560095
    .line 52560096
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560097
    .line 52560098
    .line 52560099
    const-string v3, "onSamePageActivityNotChange mEnterNewActivity="

    .line 52560100
    .line 52560101
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560102
    .line 52560103
    .line 52560104
    sget-boolean v3, Lk31/m;->f:Z

    .line 52560105
    .line 52560106
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560107
    .line 52560108
    .line 52560109
    const-string v3, " , mTryTaskOnPageEnterOrResume="

    .line 52560110
    .line 52560111
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560112
    .line 52560113
    .line 52560114
    invoke-virtual {v2}, Lk31/m;->a()Z

    .line 52560115
    .line 52560116
    .line 52560117
    move-result v3

    .line 52560118
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560119
    .line 52560120
    .line 52560121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object p3

    .line 52560125
    invoke-static {v1, p3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560126
    .line 52560127
    .line 52560128
    sget-boolean p3, Lk31/m;->f:Z

    .line 52560129
    .line 52560130
    if-eqz p3, :cond_e

    .line 52560131
    .line 52560132
    invoke-virtual {v2}, Lk31/m;->a()Z

    .line 52560133
    .line 52560134
    .line 52560135
    move-result p3

    .line 52560136
    if-eqz p3, :cond_e

    .line 52560137
    .line 52560138
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560139
    .line 52560140
    .line 52560141
    const-string p3, "4"

    .line 52560142
    .line 52560143
    invoke-static {p2, p1, v2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560144
    .line 52560145
    .line 52560146
    move-result p3

    .line 52560147
    if-eqz p3, :cond_b

    .line 52560148
    .line 52560149
    goto :goto_4

    .line 52560150
    :cond_b
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 52560151
    .line 52560152
    .line 52560153
    move-result p3

    .line 52560154
    if-nez p3, :cond_d

    .line 52560155
    .line 52560156
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 52560157
    .line 52560158
    .line 52560159
    move-result p3

    .line 52560160
    if-eqz p3, :cond_c

    .line 52560161
    .line 52560162
    goto :goto_3

    .line 52560163
    :cond_c
    invoke-virtual {v2, p2, p1}, Lk31/m;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z

    .line 52560164
    .line 52560165
    .line 52560166
    goto :goto_4

    .line 52560167
    :cond_d
    :goto_3
    const-string p3, "tryTaskOnSamePage activity get is destroy because ILogManager resume before ActivityContext currentActivity"

    .line 52560168
    .line 52560169
    invoke-static {v1, p3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560170
    .line 52560171
    .line 52560172
    sput-boolean v7, Lk31/m;->e:Z

    .line 52560173
    .line 52560174
    sput-boolean v7, Lk31/m;->g:Z

    .line 52560175
    .line 52560176
    sput-object p1, Lk31/m;->d:Ljava/lang/String;

    .line 52560177
    .line 52560178
    :cond_e
    :goto_4
    sput-object p1, Lk31/m;->b:Ljava/lang/String;

    .line 52560179
    .line 52560180
    const/4 p1, 0x0

    .line 52560181
    if-eqz p2, :cond_f

    .line 52560182
    .line 52560183
    invoke-virtual {p2}, Landroid/app/Activity;->hashCode()I

    .line 52560184
    .line 52560185
    .line 52560186
    move-result p2

    .line 52560187
    goto :goto_5

    .line 52560188
    :cond_f
    const/4 p2, 0x0

    .line 52560189
    :goto_5
    sput p2, Lk31/m;->c:I

    .line 52560190
    .line 52560191
    sput-boolean p1, Lk31/m;->f:Z

    .line 52560192
    .line 52560193
    :cond_10
    :goto_6
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
