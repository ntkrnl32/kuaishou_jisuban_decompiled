.class public final Lt3g/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt3g/a;


# direct methods
.method public constructor <init>(Lt3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt3g/a$f;->a:Lt3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 7

    .line 17235968
    const-class v0, Lt3g/a$f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "type"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v2, "photoId: "

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v3, p0, Lt3g/a$f;->a:Lt3g/a;

    .line 17236007
    .line 17236008
    invoke-virtual {v3}, Lt3g/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v3, ", playType: "

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    const/4 v3, 0x0

    .line 17236032
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236033
    .line 17236034
    const-string v5, "VideoAutoPlayPresenter"

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v0, "player_prepared"

    .line 17236040
    .line 17236041
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v0

    .line 17236045
    const/4 v1, 0x1

    .line 17236046
    const-string v4, "mFeedCard"

    .line 17236047
    .line 17236048
    const/4 v6, 0x0

    .line 17236049
    if-eqz v0, :cond_2

    .line 17236050
    .line 17236051
    iget-object v0, p0, Lt3g/a$f;->a:Lt3g/a;

    .line 17236052
    .line 17236053
    iget-object v0, v0, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17236054
    .line 17236055
    if-nez v0, :cond_1

    .line 17236056
    .line 17236057
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    move-object v0, v6

    .line 17236061
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->n()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v0

    .line 17236065
    if-nez v0, :cond_2

    .line 17236066
    .line 17236067
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    iget-object v2, p0, Lt3g/a$f;->a:Lt3g/a;

    .line 17236080
    .line 17236081
    invoke-virtual {v2}, Lt3g/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v2

    .line 17236085
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v2

    .line 17236089
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    const-string v2, ", intercept"

    .line 17236093
    .line 17236094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236102
    .line 17236103
    invoke-virtual {p1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236104
    .line 17236105
    .line 17236106
    return v1

    .line 17236107
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->HORIZONTAL_CARD_CHECKER:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 17236108
    .line 17236109
    iget-object v2, p0, Lt3g/a$f;->a:Lt3g/a;

    .line 17236110
    .line 17236111
    iget-object v2, v2, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17236112
    .line 17236113
    if-nez v2, :cond_3

    .line 17236114
    .line 17236115
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236116
    .line 17236117
    .line 17236118
    move-object v2, v6

    .line 17236119
    :cond_3
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->checkPlay(Landroid/view/View;)Z

    .line 17236120
    .line 17236121
    .line 17236122
    move-result v0

    .line 17236123
    xor-int/2addr v0, v1

    .line 17236124
    const-string v1, "page_resume"

    .line 17236125
    .line 17236126
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236127
    .line 17236128
    .line 17236129
    move-result p1

    .line 17236130
    if-eqz p1, :cond_9

    .line 17236131
    .line 17236132
    iget-object p1, p0, Lt3g/a$f;->a:Lt3g/a;

    .line 17236133
    .line 17236134
    iget-object p1, p1, Lt3g/a;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17236135
    .line 17236136
    if-nez p1, :cond_4

    .line 17236137
    .line 17236138
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    move-object p1, v6

    .line 17236142
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->n()Z

    .line 17236143
    .line 17236144
    .line 17236145
    move-result p1

    .line 17236146
    if-eqz p1, :cond_9

    .line 17236147
    .line 17236148
    if-eqz v0, :cond_9

    .line 17236149
    .line 17236150
    iget-object p1, p0, Lt3g/a$f;->a:Lt3g/a;

    .line 17236151
    .line 17236152
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236153
    .line 17236154
    .line 17236155
    const-class v1, Lt3g/a;

    .line 17236156
    .line 17236157
    const-string v2, "8"

    .line 17236158
    .line 17236159
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result v1

    .line 17236163
    if-eqz v1, :cond_5

    .line 17236164
    .line 17236165
    goto :goto_1

    .line 17236166
    :cond_5
    iget-object v1, p1, Lt3g/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236167
    .line 17236168
    const-string v2, "mFragment"

    .line 17236169
    .line 17236170
    if-nez v1, :cond_6

    .line 17236171
    .line 17236172
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236173
    .line 17236174
    .line 17236175
    move-object v1, v6

    .line 17236176
    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v1

    .line 17236180
    if-eqz v1, :cond_7

    .line 17236181
    .line 17236182
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v1

    .line 17236186
    if-eqz v1, :cond_7

    .line 17236187
    .line 17236188
    iget-object v3, p1, Lt3g/a;->G:Lt3g/a$e;

    .line 17236189
    .line 17236190
    invoke-static {v1, v3}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17236191
    .line 17236192
    .line 17236193
    :cond_7
    iget-object v1, p1, Lt3g/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236194
    .line 17236195
    if-nez v1, :cond_8

    .line 17236196
    .line 17236197
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236198
    .line 17236199
    .line 17236200
    goto :goto_0

    .line 17236201
    :cond_8
    move-object v6, v1

    .line 17236202
    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-object v1

    .line 17236206
    if-eqz v1, :cond_9

    .line 17236207
    .line 17236208
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-object v1

    .line 17236212
    if-eqz v1, :cond_9

    .line 17236213
    .line 17236214
    iget-object p1, p1, Lt3g/a;->G:Lt3g/a$e;

    .line 17236215
    .line 17236216
    invoke-static {v1, p1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17236217
    .line 17236218
    .line 17236219
    :cond_9
    :goto_1
    return v0
.end method
