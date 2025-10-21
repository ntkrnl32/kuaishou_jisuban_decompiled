.class public final Lz0i/p$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/p$b;->E()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lz0i/p;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lz0i/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;",
            "Lz0i/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz0i/p$b$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lz0i/p$b$b;->c:Lz0i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lz0i/p$b$b;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leek/v;

    .line 17235983
    .line 17235984
    goto/16 :goto_5

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "guideInfo"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v1, p0, Lz0i/p$b$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17235992
    .line 17235993
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const-string v1, "stage_picked_data"

    .line 17235996
    .line 17235997
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v1, p0, Lz0i/p$b$b;->c:Lz0i/p;

    .line 17236001
    .line 17236002
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v3, Lz0i/p;

    .line 17236006
    .line 17236007
    const-string v4, "6"

    .line 17236008
    .line 17236009
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v4

    .line 17236013
    if-eq v4, v0, :cond_1

    .line 17236014
    .line 17236015
    check-cast v4, Lio/reactivex/Observable;

    .line 17236016
    .line 17236017
    move-object v1, v4

    .line 17236018
    goto/16 :goto_5

    .line 17236019
    .line 17236020
    :cond_1
    sget-object v4, Lc1i/p;->a:Lc1i/p;

    .line 17236021
    .line 17236022
    invoke-virtual {v4, p1}, Lc1i/p;->b(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v4

    .line 17236026
    if-eqz v4, :cond_3

    .line 17236027
    .line 17236028
    iget-object v0, v1, Lz0i/p;->z:Lrr9/d;

    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    if-eqz v0, :cond_2

    .line 17236035
    .line 17236036
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    const/4 v2, 0x0

    .line 17236041
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const-string v3, "start using TK bubble"

    .line 17236044
    .line 17236045
    const-string v4, "home_entrance_bubble"

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 17236051
    .line 17236052
    invoke-virtual {v1, v3}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    new-instance v2, La1i/t;

    .line 17236060
    .line 17236061
    invoke-direct {v2, v0}, La1i/t;-><init>(Landroid/app/Activity;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236069
    .line 17236070
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    new-instance v1, Lz0i/s;

    .line 17236075
    .line 17236076
    invoke-direct {v1, p1}, Lz0i/s;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_2
    const/4 p1, 0x0

    .line 17236085
    :goto_0
    if-nez p1, :cond_9

    .line 17236086
    .line 17236087
    new-instance p1, Ljava/lang/Throwable;

    .line 17236088
    .line 17236089
    const-string v0, "construct tk bubble, activity is null"

    .line 17236090
    .line 17236091
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    const-string v0, "error(Throwable(\"constru\u2026bble, activity is null\"))"

    .line 17236099
    .line 17236100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236101
    .line 17236102
    .line 17236103
    goto :goto_4

    .line 17236104
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v4

    .line 17236108
    const-string v5, "7"

    .line 17236109
    .line 17236110
    invoke-static {p1, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v1

    .line 17236114
    if-eq v1, v0, :cond_4

    .line 17236115
    .line 17236116
    check-cast v1, Leek/w;

    .line 17236117
    .line 17236118
    goto :goto_3

    .line 17236119
    :cond_4
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236120
    .line 17236121
    const/16 v1, 0xe

    .line 17236122
    .line 17236123
    if-eq p1, v1, :cond_8

    .line 17236124
    .line 17236125
    const/16 v1, 0x10

    .line 17236126
    .line 17236127
    if-eq p1, v1, :cond_7

    .line 17236128
    .line 17236129
    const/16 v1, 0x14

    .line 17236130
    .line 17236131
    if-eq p1, v1, :cond_6

    .line 17236132
    .line 17236133
    sget-object p1, La1i/b;->b:La1i/b$a;

    .line 17236134
    .line 17236135
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236136
    .line 17236137
    .line 17236138
    const-class v1, La1i/b$a;

    .line 17236139
    .line 17236140
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object p1

    .line 17236144
    if-eq p1, v0, :cond_5

    .line 17236145
    .line 17236146
    goto :goto_1

    .line 17236147
    :cond_5
    sget-object p1, La1i/b;->c:Ltek/u;

    .line 17236148
    .line 17236149
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    :goto_1
    check-cast p1, La1i/b;

    .line 17236154
    .line 17236155
    goto :goto_2

    .line 17236156
    :cond_6
    sget-object p1, La1i/j;->d:La1i/j;

    .line 17236157
    .line 17236158
    goto :goto_2

    .line 17236159
    :cond_7
    sget-object p1, La1i/i;->d:La1i/i;

    .line 17236160
    .line 17236161
    goto :goto_2

    .line 17236162
    :cond_8
    sget-object p1, La1i/o;->d:La1i/o;

    .line 17236163
    .line 17236164
    :goto_2
    move-object v1, p1

    .line 17236165
    :goto_3
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    const-string v0, "{\n      Observable.just(\u2026cessor(bubbleInfo))\n    }"

    .line 17236170
    .line 17236171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236172
    .line 17236173
    .line 17236174
    :cond_9
    :goto_4
    move-object v1, p1

    .line 17236175
    :goto_5
    return-object v1
.end method
