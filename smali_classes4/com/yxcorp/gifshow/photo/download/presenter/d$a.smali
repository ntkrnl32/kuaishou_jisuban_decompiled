.class public Lcom/yxcorp/gifshow/photo/download/presenter/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photo/download/presenter/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;->c:Lcom/yxcorp/gifshow/photo/download/presenter/d;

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
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;->c:Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 17235982
    .line 17235983
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/d;->x:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const-string v2, "SCALE_CLEAN_CONTROLLER"

    .line 17235988
    .line 17235989
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;->c:Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 17235994
    .line 17235995
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v3, "7"

    .line 17235999
    .line 17236000
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236005
    .line 17236006
    if-eq v3, v4, :cond_1

    .line 17236007
    .line 17236008
    check-cast v3, Ljava/lang/String;

    .line 17236009
    .line 17236010
    goto/16 :goto_3

    .line 17236011
    .line 17236012
    :cond_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236013
    .line 17236014
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    if-eqz v3, :cond_2

    .line 17236019
    .line 17236020
    const/4 v3, 0x0

    .line 17236021
    goto :goto_3

    .line 17236022
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 v4, 0x0

    .line 17236028
    const/4 v5, 0x0

    .line 17236029
    :goto_0
    iget-object v6, v2, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236030
    .line 17236031
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v6

    .line 17236035
    if-ge v5, v6, :cond_8

    .line 17236036
    .line 17236037
    iget-object v6, v2, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236038
    .line 17236039
    invoke-virtual {v6, v5}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v6

    .line 17236043
    check-cast v6, Lryh/t;

    .line 17236044
    .line 17236045
    if-nez v6, :cond_3

    .line 17236046
    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_3
    iget-boolean v7, v6, Lryh/t;->d:Z

    .line 17236049
    .line 17236050
    if-eqz v7, :cond_4

    .line 17236051
    .line 17236052
    iget-boolean v8, v6, Lryh/t;->e:Z

    .line 17236053
    .line 17236054
    if-eqz v8, :cond_4

    .line 17236055
    .line 17236056
    goto :goto_2

    .line 17236057
    :cond_4
    if-eqz v7, :cond_5

    .line 17236058
    .line 17236059
    iget-object v8, v6, Lryh/t;->f:Ljava/util/List;

    .line 17236060
    .line 17236061
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v8

    .line 17236065
    if-eqz v8, :cond_5

    .line 17236066
    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_5
    if-eqz v7, :cond_6

    .line 17236069
    .line 17236070
    iget-object v6, v6, Lryh/t;->f:Ljava/util/List;

    .line 17236071
    .line 17236072
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v6

    .line 17236076
    check-cast v6, Lryh/t;

    .line 17236077
    .line 17236078
    iget v6, v6, Lryh/t;->a:I

    .line 17236079
    .line 17236080
    goto :goto_1

    .line 17236081
    :cond_6
    iget-object v6, v2, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236082
    .line 17236083
    invoke-virtual {v6, v5}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v6

    .line 17236087
    check-cast v6, Lryh/t;

    .line 17236088
    .line 17236089
    iget v6, v6, Lryh/t;->a:I

    .line 17236090
    .line 17236091
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v6, v2, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236095
    .line 17236096
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v6

    .line 17236100
    add-int/lit8 v6, v6, -0x1

    .line 17236101
    .line 17236102
    if-eq v5, v6, :cond_7

    .line 17236103
    .line 17236104
    const-string v6, ","

    .line 17236105
    .line 17236106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 17236110
    .line 17236111
    goto :goto_0

    .line 17236112
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v3

    .line 17236116
    :goto_3
    const-string v2, "DOWNLOAD"

    .line 17236117
    .line 17236118
    invoke-static {v1, v2, p1, v3}, Llyh/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;->c:Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 17236122
    .line 17236123
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17236124
    .line 17236125
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236126
    .line 17236127
    .line 17236128
    move-result p1

    .line 17236129
    if-eqz p1, :cond_9

    .line 17236130
    .line 17236131
    return-void

    .line 17236132
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;->c:Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 17236133
    .line 17236134
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/d;->z:Landroidx/fragment/app/DialogFragment;

    .line 17236135
    .line 17236136
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 17236137
    .line 17236138
    .line 17236139
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;->c:Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 17236140
    .line 17236141
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236142
    .line 17236143
    .line 17236144
    const-string v1, "5"

    .line 17236145
    .line 17236146
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236147
    .line 17236148
    .line 17236149
    move-result v0

    .line 17236150
    if-eqz v0, :cond_a

    .line 17236151
    .line 17236152
    goto :goto_4

    .line 17236153
    :cond_a
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v0

    .line 17236157
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17236158
    .line 17236159
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result v0

    .line 17236163
    if-nez v0, :cond_b

    .line 17236164
    .line 17236165
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v0

    .line 17236169
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v1

    .line 17236173
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object v0

    .line 17236177
    new-instance v1, Lmyh/l;

    .line 17236178
    .line 17236179
    invoke-direct {v1, p1}, Lmyh/l;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/d;)V

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object p1

    .line 17236186
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236187
    .line 17236188
    .line 17236189
    goto :goto_4

    .line 17236190
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/presenter/d;->Je()V

    .line 17236191
    .line 17236192
    .line 17236193
    :goto_4
    return-void
.end method
