.class public final Lw1g/l$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1g/l;->Me(Ll28/s;Ll28/t;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw1g/l;

.field public final synthetic d:Ll28/t;

.field public final synthetic e:Ll28/s;


# direct methods
.method public constructor <init>(Lw1g/l;Ll28/t;Ll28/s;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lw1g/l$b;->c:Lw1g/l;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lw1g/l$b;->d:Ll28/t;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lw1g/l$b;->e:Ll28/s;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 17235968
    const-class v0, Lw1g/l$b;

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
    iget-object p1, p0, Lw1g/l$b;->c:Lw1g/l;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    invoke-virtual {p1, v0}, Lw1g/l;->Le(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235986
    .line 17235987
    new-instance v0, Lxo8/c;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lw1g/l$b;->d:Ll28/t;

    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Ll28/t;->c()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iget-object v2, p0, Lw1g/l$b;->e:Ll28/s;

    .line 17235996
    .line 17235997
    invoke-virtual {v2}, Ll28/s;->a()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-direct {v0, v1, v2}, Lxo8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v3, p0, Lw1g/l$b;->c:Lw1g/l;

    .line 17236008
    .line 17236009
    invoke-virtual {v3}, Lw1g/l;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v4

    .line 17236013
    iget-object p1, p0, Lw1g/l$b;->c:Lw1g/l;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236016
    .line 17236017
    const-string v0, "mPhoto"

    .line 17236018
    .line 17236019
    const/4 v1, 0x0

    .line 17236020
    if-nez p1, :cond_1

    .line 17236021
    .line 17236022
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    move-object p1, v1

    .line 17236026
    :cond_1
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236027
    .line 17236028
    const-string p1, "mPhoto.mEntity"

    .line 17236029
    .line 17236030
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object p1, p0, Lw1g/l$b;->d:Ll28/t;

    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Ll28/t;->b()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v6

    .line 17236039
    iget-object p1, p0, Lw1g/l$b;->d:Ll28/t;

    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Ll28/t;->c()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v7

    .line 17236045
    iget-object p1, p0, Lw1g/l$b;->e:Ll28/s;

    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Ll28/s;->a()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v8

    .line 17236051
    iget-object p1, p0, Lw1g/l$b;->e:Ll28/s;

    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Ll28/s;->c()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v9

    .line 17236057
    const-string v10, ""

    .line 17236058
    .line 17236059
    invoke-virtual/range {v3 .. v10}, Lw1g/l;->Ne(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    iget-object p1, p0, Lw1g/l$b;->c:Lw1g/l;

    .line 17236063
    .line 17236064
    iget-object v2, p0, Lw1g/l$b;->e:Ll28/s;

    .line 17236065
    .line 17236066
    invoke-virtual {v2}, Ll28/s;->a()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    iget-object v3, p0, Lw1g/l$b;->d:Ll28/t;

    .line 17236071
    .line 17236072
    invoke-virtual {v3}, Ll28/t;->c()Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236077
    .line 17236078
    .line 17236079
    const-class v4, Lw1g/l;

    .line 17236080
    .line 17236081
    const-string v5, "16"

    .line 17236082
    .line 17236083
    invoke-static {v2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v4

    .line 17236087
    if-eqz v4, :cond_2

    .line 17236088
    .line 17236089
    goto :goto_1

    .line 17236090
    :cond_2
    const-string v4, "maskId"

    .line 17236091
    .line 17236092
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236093
    .line 17236094
    .line 17236095
    const-string v5, "maskItemId"

    .line 17236096
    .line 17236097
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    const v6, -0x41f251fd

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v6

    .line 17236107
    check-cast v6, Lejd/a;

    .line 17236108
    .line 17236109
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v7

    .line 17236113
    iget-object v8, p1, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236114
    .line 17236115
    if-nez v8, :cond_3

    .line 17236116
    .line 17236117
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236118
    .line 17236119
    .line 17236120
    move-object v8, v1

    .line 17236121
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v8

    .line 17236125
    const-string v9, "photoId"

    .line 17236126
    .line 17236127
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v7, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-virtual {v7, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236134
    .line 17236135
    .line 17236136
    iget-object p1, p1, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236137
    .line 17236138
    if-nez p1, :cond_4

    .line 17236139
    .line 17236140
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236141
    .line 17236142
    .line 17236143
    goto :goto_0

    .line 17236144
    :cond_4
    move-object v1, p1

    .line 17236145
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object p1

    .line 17236149
    const-string v0, "aid"

    .line 17236150
    .line 17236151
    invoke-virtual {v7, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object p1

    .line 17236158
    invoke-interface {v6, p1}, Lejd/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object p1

    .line 17236162
    sget-object v0, Lw1g/p;->b:Lw1g/p;

    .line 17236163
    .line 17236164
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236165
    .line 17236166
    .line 17236167
    :goto_1
    const p1, 0x7f120626

    .line 17236168
    .line 17236169
    .line 17236170
    iget-object v0, p0, Lw1g/l$b;->d:Ll28/t;

    .line 17236171
    .line 17236172
    iget-object v0, v0, Ll28/t;->c:Ljava/lang/String;

    .line 17236173
    .line 17236174
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236175
    .line 17236176
    .line 17236177
    return-void
.end method
