.class public Lgzf/c1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/c1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/c1;


# direct methods
.method public constructor <init>(Lgzf/c1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/c1$a;->c:Lgzf/c1;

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
    const-class v0, Lgzf/c1$a;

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
    invoke-static {}, Lz18/g;->f()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const p1, 0x7f120626

    .line 17235986
    .line 17235987
    .line 17235988
    const v0, 0x7f110491

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    iget-object p1, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lgzf/c1;->t:Li1g/b;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object p1, Llnb/j;->z:Lls/x;

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    const/4 v0, 0x2

    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    if-eq p1, v0, :cond_2

    .line 17236017
    .line 17236018
    const/4 v2, 0x3

    .line 17236019
    if-ne p1, v2, :cond_4

    .line 17236020
    .line 17236021
    :cond_2
    const p1, 0x5a2b5479

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    check-cast p1, Lmp8/a;

    .line 17236029
    .line 17236030
    iget-object v2, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236031
    .line 17236032
    iget v2, v2, Lgzf/c1;->F:I

    .line 17236033
    .line 17236034
    if-nez v2, :cond_3

    .line 17236035
    .line 17236036
    const/4 v2, 0x1

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    const/4 v2, 0x0

    .line 17236039
    :goto_0
    invoke-interface {p1, v2}, Lmp8/a;->Tw0(Z)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_4
    const/4 p1, 0x0

    .line 17236043
    iget-object v2, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236044
    .line 17236045
    iget-object v2, v2, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236046
    .line 17236047
    invoke-static {p1, v2}, Lazf/w;->e(Landroid/view/View;Landroid/view/View;)V

    .line 17236048
    .line 17236049
    .line 17236050
    const p1, -0x2f012198

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    check-cast p1, Lic8/a;

    .line 17236058
    .line 17236059
    const/16 v2, 0x329

    .line 17236060
    .line 17236061
    const-string v3, "menu_message"

    .line 17236062
    .line 17236063
    invoke-interface {p1, v2, v3}, Lic8/a;->sa0(ILjava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object p1, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236067
    .line 17236068
    iget-object v2, p1, Lgzf/c1;->u:Lazf/s;

    .line 17236069
    .line 17236070
    iget-object v3, p1, Lgzf/c1;->H:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236071
    .line 17236072
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236073
    .line 17236074
    iget-object v4, p1, Lgzf/c1;->D:Lkbg/o0;

    .line 17236075
    .line 17236076
    iget-object p1, p1, Lgzf/c1;->B:Landroid/widget/TextView;

    .line 17236077
    .line 17236078
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    iget-object v5, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236087
    .line 17236088
    iget v5, v5, Lgzf/c1;->F:I

    .line 17236089
    .line 17236090
    invoke-virtual {v2, v3, v4, p1, v5}, Lazf/s;->p(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V

    .line 17236091
    .line 17236092
    .line 17236093
    iget-object p1, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236094
    .line 17236095
    iget-object p1, p1, Lgzf/c1;->u:Lazf/s;

    .line 17236096
    .line 17236097
    new-instance v2, Lazf/a0;

    .line 17236098
    .line 17236099
    iget-object v3, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236100
    .line 17236101
    iget-object v3, v3, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17236102
    .line 17236103
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->e()Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v3

    .line 17236107
    iget-object v4, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236108
    .line 17236109
    iget-object v5, v4, Lgzf/c1;->H:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236110
    .line 17236111
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236112
    .line 17236113
    iget-object v4, v4, Lgzf/c1;->G:Ljava/lang/String;

    .line 17236114
    .line 17236115
    invoke-direct {v2, v3, v5, v4}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-virtual {p1, v2}, Lazf/s;->J(Lazf/a0;)V

    .line 17236119
    .line 17236120
    .line 17236121
    const p1, 0x2b203b5e

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    check-cast p1, Lul8/a;

    .line 17236129
    .line 17236130
    iget-object v2, p0, Lgzf/c1$a;->c:Lgzf/c1;

    .line 17236131
    .line 17236132
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v2

    .line 17236136
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236137
    .line 17236138
    invoke-interface {p1, v2, v1, v0}, Lul8/a;->YL0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236146
    .line 17236147
    const-string v1, "HomeMenu"

    .line 17236148
    .line 17236149
    const-string v2, "goto reminder message activity "

    .line 17236150
    .line 17236151
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236152
    .line 17236153
    .line 17236154
    return-void
.end method
