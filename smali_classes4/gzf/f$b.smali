.class public final Lgzf/f$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/f;


# direct methods
.method public constructor <init>(Lgzf/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/f$b;->c:Lgzf/f;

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
    .locals 8

    .line 17235968
    const-class v0, Lgzf/f$b;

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
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "HomeMenuFrequentlyVisitItemPresenter"

    .line 17235987
    .line 17235988
    const-string v2, "doClick"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lgzf/f$b;->c:Lgzf/f;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lgzf/f;->w:Li1g/b;

    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    if-nez p1, :cond_1

    .line 17235999
    .line 17236000
    const-string p1, "mCloseHelper"

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    move-object p1, v0

    .line 17236006
    :cond_1
    invoke-virtual {p1}, Li1g/b;->a()V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lgzf/f$b;->c:Lgzf/f;

    .line 17236010
    .line 17236011
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    const-class v1, Lgzf/f;

    .line 17236015
    .line 17236016
    const-string v2, "6"

    .line 17236017
    .line 17236018
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-eqz v1, :cond_2

    .line 17236023
    .line 17236024
    goto/16 :goto_2

    .line 17236025
    .line 17236026
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    if-nez v1, :cond_3

    .line 17236031
    .line 17236032
    goto/16 :goto_2

    .line 17236033
    .line 17236034
    :cond_3
    iget-object v1, p1, Lgzf/f;->y:Lazf/s;

    .line 17236035
    .line 17236036
    const-string v2, "mLogger"

    .line 17236037
    .line 17236038
    if-nez v1, :cond_4

    .line 17236039
    .line 17236040
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    move-object v1, v0

    .line 17236044
    :cond_4
    iget-object v3, p1, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 17236045
    .line 17236046
    const-string v4, "mMenuItem"

    .line 17236047
    .line 17236048
    if-nez v3, :cond_5

    .line 17236049
    .line 17236050
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    move-object v3, v0

    .line 17236054
    :cond_5
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mUserName:Ljava/lang/String;

    .line 17236055
    .line 17236056
    const-string v5, ""

    .line 17236057
    .line 17236058
    if-nez v3, :cond_6

    .line 17236059
    .line 17236060
    move-object v3, v5

    .line 17236061
    :cond_6
    iget-object v6, p1, Lgzf/f;->B:Lydi/d;

    .line 17236062
    .line 17236063
    if-eqz v6, :cond_7

    .line 17236064
    .line 17236065
    invoke-interface {v6}, Lydi/d;->get()I

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v6

    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_7
    const/4 v6, -0x1

    .line 17236071
    :goto_0
    const-string v7, "frequently_visited_author"

    .line 17236072
    .line 17236073
    invoke-virtual {v1, v3, v7, v6}, Lazf/s;->t(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236074
    .line 17236075
    .line 17236076
    iget-object v1, p1, Lgzf/f;->y:Lazf/s;

    .line 17236077
    .line 17236078
    if-nez v1, :cond_8

    .line 17236079
    .line 17236080
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    move-object v1, v0

    .line 17236084
    :cond_8
    new-instance v2, Lazf/a0;

    .line 17236085
    .line 17236086
    iget-object v3, p1, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 17236087
    .line 17236088
    if-nez v3, :cond_9

    .line 17236089
    .line 17236090
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    move-object v3, v0

    .line 17236094
    :cond_9
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mUserName:Ljava/lang/String;

    .line 17236095
    .line 17236096
    if-nez v3, :cond_a

    .line 17236097
    .line 17236098
    goto :goto_1

    .line 17236099
    :cond_a
    move-object v5, v3

    .line 17236100
    :goto_1
    iget-object v3, p1, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 17236101
    .line 17236102
    if-nez v3, :cond_b

    .line 17236103
    .line 17236104
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    move-object v3, v0

    .line 17236108
    :cond_b
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mUserName:Ljava/lang/String;

    .line 17236109
    .line 17236110
    const-string v6, "MENU_FREQUENTLY_VISITED_AUTHOR"

    .line 17236111
    .line 17236112
    invoke-direct {v2, v5, v3, v6}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {v1, v2}, Lazf/s;->J(Lazf/a0;)V

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v1

    .line 17236122
    if-eqz v1, :cond_d

    .line 17236123
    .line 17236124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236127
    .line 17236128
    .line 17236129
    const-string v3, "kwai://profile/"

    .line 17236130
    .line 17236131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236132
    .line 17236133
    .line 17236134
    iget-object p1, p1, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 17236135
    .line 17236136
    if-nez p1, :cond_c

    .line 17236137
    .line 17236138
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    move-object p1, v0

    .line 17236142
    :cond_c
    iget-wide v3, p1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mUserId:J

    .line 17236143
    .line 17236144
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object p1

    .line 17236151
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object p1

    .line 17236155
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236156
    .line 17236157
    .line 17236158
    :cond_d
    :goto_2
    return-void
.end method
