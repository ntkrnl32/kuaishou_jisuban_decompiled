.class public final Lsci/n$a;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsci/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lsci/n;


# direct methods
.method public constructor <init>(Lsci/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lsci/n$a;->c:Lsci/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 5

    .line 34603008
    const-class v0, Lsci/n$a;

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
    const-string v0, "conf"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "log"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const/16 v2, 0x8

    .line 34603030
    .line 34603031
    iget v3, p2, Lc37/d;->f:I

    .line 34603032
    .line 34603033
    if-ne v2, v3, :cond_1

    .line 34603034
    .line 34603035
    const/4 v2, 0x5

    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    const/4 v2, 0x6

    .line 34603038
    :goto_0
    iput v2, p2, Lc37/d;->e:I

    .line 34603039
    .line 34603040
    const/16 v2, 0x11

    .line 34603041
    .line 34603042
    iput v2, p2, Lc37/d;->d:I

    .line 34603043
    .line 34603044
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 34603045
    .line 34603046
    iput-object v2, p2, Lc37/d;->F:Ljava/lang/String;

    .line 34603047
    .line 34603048
    iget-object v2, p2, Lc37/d;->c:Ljava/lang/String;

    .line 34603049
    .line 34603050
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    if-eqz v2, :cond_2

    .line 34603055
    .line 34603056
    iget-object v2, p0, Lsci/n$a;->c:Lsci/n;

    .line 34603057
    .line 34603058
    invoke-virtual {v2}, Lsci/n;->Le()Lqpc/b;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v2

    .line 34603066
    if-eqz v2, :cond_2

    .line 34603067
    .line 34603068
    iget-object v2, p0, Lsci/n$a;->c:Lsci/n;

    .line 34603069
    .line 34603070
    invoke-virtual {v2}, Lsci/n;->Le()Lqpc/b;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v2

    .line 34603078
    check-cast v2, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 34603079
    .line 34603080
    iget-object v2, v2, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 34603081
    .line 34603082
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v2

    .line 34603086
    if-nez v2, :cond_2

    .line 34603087
    .line 34603088
    iget-object v2, p0, Lsci/n$a;->c:Lsci/n;

    .line 34603089
    .line 34603090
    invoke-virtual {v2}, Lsci/n;->Le()Lqpc/b;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v2

    .line 34603094
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v2

    .line 34603098
    check-cast v2, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 34603099
    .line 34603100
    iget-object v2, v2, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 34603101
    .line 34603102
    iput-object v2, p2, Lc37/d;->c:Ljava/lang/String;

    .line 34603103
    .line 34603104
    :cond_2
    iget-object v2, p0, Lsci/n$a;->c:Lsci/n;

    .line 34603105
    .line 34603106
    invoke-virtual {v2}, Lsci/n;->Ke()Lrci/a;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603111
    .line 34603112
    .line 34603113
    const-class v3, Lrci/a;

    .line 34603114
    .line 34603115
    const-string v4, "8"

    .line 34603116
    .line 34603117
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v3

    .line 34603121
    if-eqz v3, :cond_3

    .line 34603122
    .line 34603123
    goto :goto_1

    .line 34603124
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    sget-object p1, Lrci/a;->f:Lrci/a$a;

    .line 34603131
    .line 34603132
    iget-object v0, v2, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603133
    .line 34603134
    invoke-virtual {p1, v0}, Lrci/a$a;->a(Lcom/yxcorp/gifshow/share/OperationModel;)I

    .line 34603135
    .line 34603136
    .line 34603137
    move-result p1

    .line 34603138
    iput p1, p2, Lc37/d;->g:I

    .line 34603139
    .line 34603140
    iget-object p1, v2, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603141
    .line 34603142
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    if-eqz p1, :cond_4

    .line 34603147
    .line 34603148
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    iput-object v0, p2, Lc37/d;->k:Ljava/lang/String;

    .line 34603153
    .line 34603154
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    iput-object v0, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34603159
    .line 34603160
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    iput-object p1, p2, Lc37/d;->p:Ljava/lang/String;

    .line 34603165
    .line 34603166
    goto :goto_1

    .line 34603167
    :cond_4
    iget-object p1, v2, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34603168
    .line 34603169
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    if-eqz p1, :cond_5

    .line 34603174
    .line 34603175
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p1

    .line 34603179
    if-nez p1, :cond_6

    .line 34603180
    .line 34603181
    :cond_5
    const-string p1, ""

    .line 34603182
    .line 34603183
    :cond_6
    iput-object p1, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34603184
    .line 34603185
    :goto_1
    :try_start_0
    iget-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603186
    .line 34603187
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result p1

    .line 34603191
    if-eqz p1, :cond_7

    .line 34603192
    .line 34603193
    new-instance p1, Lorg/json/JSONObject;

    .line 34603194
    .line 34603195
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 34603196
    .line 34603197
    .line 34603198
    goto :goto_2

    .line 34603199
    :cond_7
    new-instance p1, Lorg/json/JSONObject;

    .line 34603200
    .line 34603201
    iget-object v0, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603202
    .line 34603203
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603204
    .line 34603205
    .line 34603206
    :goto_2
    const-string v0, "share_with_sdk"

    .line 34603207
    .line 34603208
    const/4 v1, 0x1

    .line 34603209
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p1

    .line 34603213
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object p1

    .line 34603217
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603218
    .line 34603219
    goto :goto_3

    .line 34603220
    :catch_0
    move-exception p1

    .line 34603221
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603222
    .line 34603223
    .line 34603224
    :goto_3
    return-void
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lsci/n$a;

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
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "dsUserShareClientLog"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51249182
    .line 51249183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249187
    .line 51249188
    iget-object v0, p0, Lsci/n$a;->c:Lsci/n;

    .line 51249189
    .line 51249190
    iget-object v0, v0, Lsci/n;->y:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249191
    .line 51249192
    if-nez v0, :cond_1

    .line 51249193
    .line 51249194
    const-string v0, "mOperationModel"

    .line 51249195
    .line 51249196
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    const/4 v0, 0x0

    .line 51249200
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v0

    .line 51249204
    invoke-static {p2, p3, p1, v0}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lsci/n$a;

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
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lsci/n$a;->c:Lsci/n;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lsci/n;->Ke()Lrci/a;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0}, Lrci/a;->e()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    const-string v1, "PHOTO"

    .line 34209824
    .line 34209825
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    invoke-static {p2}, Llpi/t1;->c(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    invoke-super {p0, p1, p2}, Lqni/r1;->s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method
