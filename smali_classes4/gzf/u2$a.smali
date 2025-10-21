.class public Lgzf/u2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/u2;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/u2;


# direct methods
.method public constructor <init>(Lgzf/u2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/u2$a;->c:Lgzf/u2;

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
    .locals 6

    .line 17235968
    const-class v0, Lgzf/u2;

    .line 17235969
    .line 17235970
    const-class v1, Lgzf/u2$a;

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
    iget-object p1, p0, Lgzf/u2$a;->c:Lgzf/u2;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lgzf/u2;->x:Lozf/n;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Lozf/n;->t()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    iget-object p1, p0, Lgzf/u2$a;->c:Lgzf/u2;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lgzf/u2;->y:Lpek/c;

    .line 17235997
    .line 17235998
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lgzf/u2$a;->c:Lgzf/u2;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lgzf/u2;->u:Li1g/b;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lgzf/u2$a;->c:Lgzf/u2;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lgzf/u2;->v:Lazf/s;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lazf/s;->s()V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lgzf/u2$a;->c:Lgzf/u2;

    .line 17236018
    .line 17236019
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v1, "10"

    .line 17236023
    .line 17236024
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    const/4 v2, 0x1

    .line 17236029
    const/4 v3, 0x0

    .line 17236030
    if-eqz v1, :cond_2

    .line 17236031
    .line 17236032
    goto :goto_2

    .line 17236033
    :cond_2
    invoke-virtual {p1}, Lgzf/u2;->Je()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v1

    .line 17236037
    if-nez v1, :cond_4

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lgzf/u2;->Ke()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    if-eqz p1, :cond_3

    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_3
    const/4 p1, 0x0

    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17236049
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/settings/SettingItem;->MY_WALLET:Lcom/yxcorp/gifshow/settings/SettingItem;

    .line 17236050
    .line 17236051
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    invoke-static {v1, p1}, Lzmi/d;->c(Ljava/lang/String;I)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_2
    iget-object p1, p0, Lgzf/u2$a;->c:Lgzf/u2;

    .line 17236059
    .line 17236060
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v1, "9"

    .line 17236064
    .line 17236065
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v0

    .line 17236069
    if-eqz v0, :cond_5

    .line 17236070
    .line 17236071
    goto :goto_4

    .line 17236072
    :cond_5
    iget-object v0, p1, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236073
    .line 17236074
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17236075
    .line 17236076
    if-eqz v0, :cond_7

    .line 17236077
    .line 17236078
    iget-object v0, p1, Lgzf/u2;->D:Landroid/view/View;

    .line 17236079
    .line 17236080
    const-class v1, Lazf/w;

    .line 17236081
    .line 17236082
    const/4 v4, 0x0

    .line 17236083
    const-string v5, "16"

    .line 17236084
    .line 17236085
    invoke-static {v0, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v1

    .line 17236089
    if-eqz v1, :cond_6

    .line 17236090
    .line 17236091
    goto :goto_3

    .line 17236092
    :cond_6
    invoke-static {v2, v0}, Lazf/w;->j(ZLandroid/view/View;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    :cond_7
    :goto_3
    iget-object v0, p1, Lgzf/u2;->D:Landroid/view/View;

    .line 17236096
    .line 17236097
    invoke-static {v0}, Lazf/y;->a(Landroid/view/View;)V

    .line 17236098
    .line 17236099
    .line 17236100
    iput-boolean v3, p1, Lgzf/u2;->A:Z

    .line 17236101
    .line 17236102
    const/16 v0, 0x454

    .line 17236103
    .line 17236104
    const/16 v1, 0x2e

    .line 17236105
    .line 17236106
    invoke-static {v0, v1}, Lut7/j;->a(II)V

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object p1, p1, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236110
    .line 17236111
    iget p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236112
    .line 17236113
    if-lez p1, :cond_8

    .line 17236114
    .line 17236115
    if-eq p1, v0, :cond_8

    .line 17236116
    .line 17236117
    invoke-static {p1, v1}, Lut7/j;->a(II)V

    .line 17236118
    .line 17236119
    .line 17236120
    :cond_8
    :goto_4
    const p1, 0x630bc993

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object p1

    .line 17236127
    check-cast p1, Lhu7/b;

    .line 17236128
    .line 17236129
    iget-object v0, p0, Lgzf/u2$a;->c:Lgzf/u2;

    .line 17236130
    .line 17236131
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    const-string v1, "MENU"

    .line 17236136
    .line 17236137
    invoke-interface {p1, v0, v1}, Lhu7/b;->PA(Landroid/content/Context;Ljava/lang/String;)V

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object p1

    .line 17236144
    new-array v0, v3, [Ljava/lang/Object;

    .line 17236145
    .line 17236146
    const-string v1, "HomeMenu"

    .line 17236147
    .line 17236148
    const-string v2, "goto my wallet"

    .line 17236149
    .line 17236150
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236151
    .line 17236152
    .line 17236153
    return-void
.end method
