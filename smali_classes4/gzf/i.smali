.class public final Lgzf/i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lgzf/h;


# direct methods
.method public constructor <init>(Lgzf/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/i;->c:Lgzf/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17235968
    const-class v0, Lgzf/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgzf/i;->c:Lgzf/h;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/h;->F:Li1g/b;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const-string p1, "mCloseHelper"

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object p1, v0

    .line 17235992
    :cond_1
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lgzf/i;->c:Lgzf/h;

    .line 17235996
    .line 17235997
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const-class v1, Lgzf/h;

    .line 17236001
    .line 17236002
    const-string v2, "10"

    .line 17236003
    .line 17236004
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    iget-object v1, p1, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_3

    .line 17236014
    .line 17236015
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    if-eqz v1, :cond_3

    .line 17236020
    .line 17236021
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mMoreBtnLink:Ljava/lang/String;

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    move-object v1, v0

    .line 17236025
    :goto_0
    if-eqz v1, :cond_5

    .line 17236026
    .line 17236027
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    if-eqz v2, :cond_4

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    if-eqz p1, :cond_5

    .line 17236039
    .line 17236040
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_5
    :goto_1
    iget-object p1, p0, Lgzf/i;->c:Lgzf/h;

    .line 17236048
    .line 17236049
    iget-object p1, p1, Lgzf/h;->G:Lazf/s;

    .line 17236050
    .line 17236051
    const-string v1, "mLogger"

    .line 17236052
    .line 17236053
    if-nez p1, :cond_6

    .line 17236054
    .line 17236055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    move-object p1, v0

    .line 17236059
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object v3, p0, Lgzf/i;->c:Lgzf/h;

    .line 17236065
    .line 17236066
    iget-object v3, v3, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17236067
    .line 17236068
    const-string v4, ""

    .line 17236069
    .line 17236070
    if-eqz v3, :cond_7

    .line 17236071
    .line 17236072
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    if-eqz v3, :cond_7

    .line 17236077
    .line 17236078
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mTitle:Ljava/lang/String;

    .line 17236079
    .line 17236080
    if-nez v3, :cond_8

    .line 17236081
    .line 17236082
    :cond_7
    move-object v3, v4

    .line 17236083
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    .line 17236086
    const v3, 0x7f11314a

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v5

    .line 17236093
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v2

    .line 17236100
    const-string v5, "20002"

    .line 17236101
    .line 17236102
    const-string v6, "frequently_visited_author"

    .line 17236103
    .line 17236104
    invoke-virtual {p1, v5, v2, v6}, Lazf/s;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    iget-object p1, p0, Lgzf/i;->c:Lgzf/h;

    .line 17236108
    .line 17236109
    iget-object p1, p1, Lgzf/h;->G:Lazf/s;

    .line 17236110
    .line 17236111
    if-nez p1, :cond_9

    .line 17236112
    .line 17236113
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    goto :goto_2

    .line 17236117
    :cond_9
    move-object v0, p1

    .line 17236118
    :goto_2
    new-instance p1, Lazf/a0;

    .line 17236119
    .line 17236120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236123
    .line 17236124
    .line 17236125
    iget-object v2, p0, Lgzf/i;->c:Lgzf/h;

    .line 17236126
    .line 17236127
    iget-object v2, v2, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17236128
    .line 17236129
    if-eqz v2, :cond_a

    .line 17236130
    .line 17236131
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v2

    .line 17236135
    if-eqz v2, :cond_a

    .line 17236136
    .line 17236137
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mTitle:Ljava/lang/String;

    .line 17236138
    .line 17236139
    if-nez v2, :cond_b

    .line 17236140
    .line 17236141
    :cond_a
    move-object v2, v4

    .line 17236142
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v2

    .line 17236149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v1

    .line 17236156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236157
    .line 17236158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236159
    .line 17236160
    .line 17236161
    iget-object v5, p0, Lgzf/i;->c:Lgzf/h;

    .line 17236162
    .line 17236163
    iget-object v5, v5, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17236164
    .line 17236165
    if-eqz v5, :cond_d

    .line 17236166
    .line 17236167
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v5

    .line 17236171
    if-eqz v5, :cond_d

    .line 17236172
    .line 17236173
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mTitle:Ljava/lang/String;

    .line 17236174
    .line 17236175
    if-nez v5, :cond_c

    .line 17236176
    .line 17236177
    goto :goto_3

    .line 17236178
    :cond_c
    move-object v4, v5

    .line 17236179
    :cond_d
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v3

    .line 17236186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236187
    .line 17236188
    .line 17236189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v2

    .line 17236193
    const-string v3, "MENU_FREQUENTLY_VISITED_AUTHOR"

    .line 17236194
    .line 17236195
    invoke-direct {p1, v1, v2, v3}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236196
    .line 17236197
    .line 17236198
    invoke-virtual {v0, p1}, Lazf/s;->J(Lazf/a0;)V

    .line 17236199
    .line 17236200
    .line 17236201
    return-void
.end method
