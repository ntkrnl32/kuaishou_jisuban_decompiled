.class public final Lp0i/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0i/g;->c(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lal9/k;Ljava/lang/String;ILjava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Lqk9/b$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLqk9/b$a;)V
    .locals 0

    iput-object p1, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lp0i/g$c;->c:Z

    iput-object p3, p0, Lp0i/g$c;->d:Lqk9/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
    .locals 6

    .line 17235968
    const-class v0, Lp0i/g$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iget-object v1, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    .line 17235984
    .line 17235985
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    const-class v0, Lju8/g;

    .line 17235993
    .line 17235994
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Lju8/g;

    .line 17235999
    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Lju8/g;->R2()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-ne v0, v1, :cond_1

    .line 17236008
    .line 17236009
    const/4 v2, 0x1

    .line 17236010
    :cond_1
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    const p1, 0x7f120626

    .line 17236013
    .line 17236014
    .line 17236015
    const v0, 0x7f1107e7

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    .line 17236022
    .line 17236023
    const-string v0, "isReachMaxPostingCount"

    .line 17236024
    .line 17236025
    invoke-static {p1, v0}, Lzk9/c;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void

    .line 17236029
    :cond_2
    iget-boolean v0, p0, Lp0i/g$c;->c:Z

    .line 17236030
    .line 17236031
    if-eqz v0, :cond_3

    .line 17236032
    .line 17236033
    invoke-static {}, Lcy8/b0;->G()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    if-eqz v0, :cond_3

    .line 17236038
    .line 17236039
    iget-object v0, p0, Lp0i/g$c;->d:Lqk9/b$a;

    .line 17236040
    .line 17236041
    iput-boolean v1, v0, Lqk9/b$a;->y0:Z

    .line 17236042
    .line 17236043
    :cond_3
    iget-object v0, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    .line 17236044
    .line 17236045
    const-string v2, "callStartActivity"

    .line 17236046
    .line 17236047
    invoke-static {v0, v2}, Lzk9/c;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    new-instance v0, Landroid/os/Bundle;

    .line 17236051
    .line 17236052
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v2, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    .line 17236056
    .line 17236057
    const-class v3, Lzk9/c;

    .line 17236058
    .line 17236059
    const/4 v4, 0x0

    .line 17236060
    const-string v5, "2"

    .line 17236061
    .line 17236062
    invoke-static {v2, v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v3

    .line 17236066
    if-eqz v3, :cond_4

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v3

    .line 17236073
    if-nez v3, :cond_5

    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :cond_5
    if-eqz v2, :cond_6

    .line 17236077
    .line 17236078
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236079
    .line 17236080
    if-eqz v3, :cond_6

    .line 17236081
    .line 17236082
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236083
    .line 17236084
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v2

    .line 17236088
    const-string v3, "PageInterface"

    .line 17236089
    .line 17236090
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v3, "PageInterface_BK"

    .line 17236094
    .line 17236095
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17236096
    .line 17236097
    .line 17236098
    :cond_6
    :goto_0
    iget-object v2, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    .line 17236099
    .line 17236100
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17236101
    .line 17236102
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236106
    .line 17236107
    iget-object v3, p0, Lp0i/g$c;->d:Lqk9/b$a;

    .line 17236108
    .line 17236109
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->p()Z

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v4

    .line 17236113
    xor-int/2addr v4, v1

    .line 17236114
    invoke-interface {p1, v2, v3, v0, v4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Ve(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqk9/b$a;Landroid/os/Bundle;Z)V

    .line 17236115
    .line 17236116
    .line 17236117
    iget-object p1, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    .line 17236118
    .line 17236119
    if-eqz p1, :cond_7

    .line 17236120
    .line 17236121
    const v0, 0x7f01002c

    .line 17236122
    .line 17236123
    .line 17236124
    const v2, 0x7f01008e

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17236128
    .line 17236129
    .line 17236130
    :cond_7
    iget-object p1, p0, Lp0i/g$c;->b:Landroid/app/Activity;

    .line 17236131
    .line 17236132
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result p1

    .line 17236136
    if-eqz p1, :cond_8

    .line 17236137
    .line 17236138
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17236146
    .line 17236147
    const-string v0, "RECORD_CAMERA"

    .line 17236148
    .line 17236149
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 17236150
    .line 17236151
    .line 17236152
    :cond_8
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lp0i/g$c;->a(Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
