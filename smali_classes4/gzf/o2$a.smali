.class public final Lgzf/o2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/o2;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgzf/o2;


# direct methods
.method public constructor <init>(Lgzf/o2;)V
    .locals 0

    iput-object p1, p0, Lgzf/o2$a;->b:Lgzf/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17235968
    const-class v0, Lgzf/o2$a;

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
    iget-object p1, p0, Lgzf/o2$a;->b:Lgzf/o2;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/o2;->t:Lqpc/b;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const-string p1, "mPanelState"

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object p1, v0

    .line 17235992
    :cond_1
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_2
    iget-object p1, p0, Lgzf/o2$a;->b:Lgzf/o2;

    .line 17236006
    .line 17236007
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v1, Lgzf/o2;

    .line 17236011
    .line 17236012
    const-string v2, "8"

    .line 17236013
    .line 17236014
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-eqz v2, :cond_3

    .line 17236019
    .line 17236020
    goto/16 :goto_1

    .line 17236021
    .line 17236022
    :cond_3
    iget-object v2, p1, Lgzf/o2;->u:Li1g/b;

    .line 17236023
    .line 17236024
    if-nez v2, :cond_4

    .line 17236025
    .line 17236026
    const-string v2, "mCloseHelper"

    .line 17236027
    .line 17236028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    move-object v2, v0

    .line 17236032
    :cond_4
    invoke-virtual {v2}, Li1g/b;->b()V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v2, p1, Lgzf/o2;->v:Lazf/s;

    .line 17236036
    .line 17236037
    const-string v3, "mLogger"

    .line 17236038
    .line 17236039
    if-nez v2, :cond_5

    .line 17236040
    .line 17236041
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    move-object v2, v0

    .line 17236045
    :cond_5
    const/16 v4, 0xa

    .line 17236046
    .line 17236047
    invoke-virtual {v2, v4}, Lazf/s;->b(I)V

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v2, p1, Lgzf/o2;->v:Lazf/s;

    .line 17236051
    .line 17236052
    if-nez v2, :cond_6

    .line 17236053
    .line 17236054
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    move-object v2, v0

    .line 17236058
    :cond_6
    const v4, 0x7f113095

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v5

    .line 17236065
    iget-object v6, p1, Lgzf/o2;->C:Landroid/view/View;

    .line 17236066
    .line 17236067
    const/4 v7, 0x0

    .line 17236068
    const/4 v8, 0x1

    .line 17236069
    if-eqz v6, :cond_7

    .line 17236070
    .line 17236071
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v6

    .line 17236075
    if-nez v6, :cond_7

    .line 17236076
    .line 17236077
    const/4 v7, 0x1

    .line 17236078
    :cond_7
    invoke-virtual {v2, v5, v7, v8}, Lazf/s;->r(Ljava/lang/String;ZZ)V

    .line 17236079
    .line 17236080
    .line 17236081
    iget-object v2, p1, Lgzf/o2;->v:Lazf/s;

    .line 17236082
    .line 17236083
    if-nez v2, :cond_8

    .line 17236084
    .line 17236085
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    move-object v2, v0

    .line 17236089
    :cond_8
    new-instance v3, Lazf/a0;

    .line 17236090
    .line 17236091
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v4

    .line 17236095
    sget-object v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SETTING:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 17236096
    .line 17236097
    iget-object v5, v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 17236098
    .line 17236099
    iget-object v6, p1, Lgzf/o2;->y:Ljava/lang/String;

    .line 17236100
    .line 17236101
    invoke-direct {v3, v4, v5, v6}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v2, v3}, Lazf/s;->J(Lazf/a0;)V

    .line 17236105
    .line 17236106
    .line 17236107
    iget-object v2, p1, Lgzf/o2;->C:Landroid/view/View;

    .line 17236108
    .line 17236109
    invoke-static {v2}, Lazf/w;->g(Landroid/view/View;)V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-static {}, Lg28/k;->a()I

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v2

    .line 17236116
    const-string v3, "9"

    .line 17236117
    .line 17236118
    invoke-static {v1, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236119
    .line 17236120
    .line 17236121
    move-result v1

    .line 17236122
    if-eqz v1, :cond_9

    .line 17236123
    .line 17236124
    goto :goto_0

    .line 17236125
    :cond_9
    invoke-static {v2}, Lwyf/a;->q(I)V

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-static {v2}, Lwyf/a;->r(I)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v1

    .line 17236135
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236136
    .line 17236137
    if-eqz v2, :cond_a

    .line 17236138
    .line 17236139
    move-object v0, v1

    .line 17236140
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236141
    .line 17236142
    :cond_a
    if-eqz v0, :cond_b

    .line 17236143
    .line 17236144
    const/16 v1, 0x44f

    .line 17236145
    .line 17236146
    invoke-static {v1, v0}, Lut7/j;->b(ILkbg/o0;)V

    .line 17236147
    .line 17236148
    .line 17236149
    :cond_b
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    invoke-static {p1}, Lc0i/x;->i(Landroid/app/Activity;)V

    .line 17236154
    .line 17236155
    .line 17236156
    :goto_1
    return-void
.end method
