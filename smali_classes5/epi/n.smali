.class public Lepi/n;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102563840
    const-class v0, Lepi/n;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x1

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x2

    .line 102563861
    aput-object p3, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x3

    .line 102563864
    aput-object p4, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x4

    .line 102563867
    aput-object p5, v1, v2

    .line 102563868
    .line 102563869
    const/4 v2, 0x5

    .line 102563870
    aput-object p6, v1, v2

    .line 102563871
    .line 102563872
    const-string v2, "1"

    .line 102563873
    .line 102563874
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563875
    .line 102563876
    .line 102563877
    move-result v0

    .line 102563878
    if-eqz v0, :cond_0

    .line 102563879
    .line 102563880
    return-void

    .line 102563881
    :cond_0
    iput-object p1, p0, Lepi/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102563882
    .line 102563883
    iput-object p2, p0, Lepi/n;->d:Ljava/lang/String;

    .line 102563884
    .line 102563885
    iput-object p3, p0, Lepi/n;->e:Ljava/lang/String;

    .line 102563886
    .line 102563887
    iput-object p4, p0, Lepi/n;->f:Ljava/lang/String;

    .line 102563888
    .line 102563889
    iput-object p5, p0, Lepi/n;->g:Ljava/lang/String;

    .line 102563890
    .line 102563891
    iput-object p6, p0, Lepi/n;->h:Ljava/lang/String;

    .line 102563892
    .line 102563893
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 3

    .line 34603008
    const-class v0, Lepi/n;

    .line 34603009
    .line 34603010
    const-string v1, "2"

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
    const/4 v0, 0x7

    .line 34603020
    iput v0, p2, Lc37/d;->e:I

    .line 34603021
    .line 34603022
    const/16 v0, 0x9

    .line 34603023
    .line 34603024
    iput v0, p2, Lc37/d;->g:I

    .line 34603025
    .line 34603026
    iget-object v0, p0, Lepi/n;->d:Ljava/lang/String;

    .line 34603027
    .line 34603028
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    iput-object v0, p2, Lc37/d;->k:Ljava/lang/String;

    .line 34603033
    .line 34603034
    iget-object v0, p0, Lepi/n;->e:Ljava/lang/String;

    .line 34603035
    .line 34603036
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    iput-object v0, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34603041
    .line 34603042
    iget-object v0, p0, Lepi/n;->f:Ljava/lang/String;

    .line 34603043
    .line 34603044
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    iput-object v0, p2, Lc37/d;->p:Ljava/lang/String;

    .line 34603049
    .line 34603050
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 34603051
    .line 34603052
    iput-object v0, p2, Lc37/d;->F:Ljava/lang/String;

    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p1

    .line 34603062
    iput-object p1, p2, Lc37/d;->G:Ljava/lang/String;

    .line 34603063
    .line 34603064
    :try_start_0
    iget-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603065
    .line 34603066
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    if-eqz p1, :cond_1

    .line 34603071
    .line 34603072
    new-instance p1, Lorg/json/JSONObject;

    .line 34603073
    .line 34603074
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 34603075
    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 34603079
    .line 34603080
    iget-object v0, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603081
    .line 34603082
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    :goto_0
    const-string v0, "share_with_sdk"

    .line 34603086
    .line 34603087
    const/4 v1, 0x1

    .line 34603088
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p1

    .line 34603092
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p1

    .line 34603096
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603097
    .line 34603098
    goto :goto_1

    .line 34603099
    :catch_0
    move-exception p1

    .line 34603100
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p1

    .line 34603108
    const/4 v1, 0x0

    .line 34603109
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603110
    .line 34603111
    const-string v2, "ScreenShotShareListener"

    .line 34603112
    .line 34603113
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603114
    .line 34603115
    .line 34603116
    :goto_1
    iget-object p1, p0, Lepi/n;->g:Ljava/lang/String;

    .line 34603117
    .line 34603118
    const-string v0, "photo"

    .line 34603119
    .line 34603120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result p1

    .line 34603124
    if-eqz p1, :cond_2

    .line 34603125
    .line 34603126
    const/4 p1, 0x2

    .line 34603127
    iput p1, p2, Lc37/d;->d:I

    .line 34603128
    .line 34603129
    goto :goto_2

    .line 34603130
    :cond_2
    iget-object p1, p0, Lepi/n;->h:Ljava/lang/String;

    .line 34603131
    .line 34603132
    const-string v0, "LIVE_ANCHOR"

    .line 34603133
    .line 34603134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result p1

    .line 34603138
    if-eqz p1, :cond_3

    .line 34603139
    .line 34603140
    const/4 p1, 0x5

    .line 34603141
    iput p1, p2, Lc37/d;->d:I

    .line 34603142
    .line 34603143
    goto :goto_2

    .line 34603144
    :cond_3
    const/4 p1, 0x6

    .line 34603145
    iput p1, p2, Lc37/d;->d:I

    .line 34603146
    .line 34603147
    :goto_2
    return-void
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lepi/n;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249172
    .line 51249173
    iget-object v0, p0, Lepi/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249174
    .line 51249175
    invoke-static {p2, p3, p1, v0}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-void
.end method
