.class public Li1g/i$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1g/i;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li1g/i;


# direct methods
.method public constructor <init>(Li1g/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li1g/i$a;->c:Li1g/i;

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
    const-class v0, Li1g/i$a;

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
    iget-object p1, p0, Li1g/i$a;->c:Li1g/i;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Li1g/i;->w:Li1g/b;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Li1g/i$a;->c:Li1g/i;

    .line 17236003
    .line 17236004
    iget-object p1, p1, Li1g/i;->x:Lxr7/e;

    .line 17236005
    .line 17236006
    const/4 v0, 0x5

    .line 17236007
    invoke-interface {p1, v0}, Lxr7/e;->b(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string p1, "newsSlide"

    .line 17236011
    .line 17236012
    const-class v0, Lpki/f;

    .line 17236013
    .line 17236014
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    const/4 v8, 0x0

    .line 17236019
    if-eqz v0, :cond_2

    .line 17236020
    .line 17236021
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236022
    .line 17236023
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    const/4 v5, 0x0

    .line 17236028
    const-class v6, Lpki/f;

    .line 17236029
    .line 17236030
    const-string v7, "2"

    .line 17236031
    .line 17236032
    move-object v2, p1

    .line 17236033
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    if-eqz v0, :cond_2

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236041
    .line 17236042
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v2, "MENU_BUTTON"

    .line 17236046
    .line 17236047
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236048
    .line 17236049
    const-string v2, "home"

    .line 17236050
    .line 17236051
    invoke-static {v1, p1, v8, v8, v2}, Lpki/f;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236060
    .line 17236061
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236062
    .line 17236063
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    const/4 v1, 0x0

    .line 17236067
    const-string v2, "S-5A35495A9D50"

    .line 17236068
    .line 17236069
    invoke-static {v2, v1, v8}, Lpki/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236074
    .line 17236075
    const/4 v1, 0x1

    .line 17236076
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236077
    .line 17236078
    .line 17236079
    new-instance v1, Lpki/c;

    .line 17236080
    .line 17236081
    invoke-direct {v1, p1, v0}, Lpki/c;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-static {v1}, Lw29/c;->c(Lqfk/a;)V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_0
    const p1, 0x2b203b5e

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    check-cast p1, Lul8/a;

    .line 17236095
    .line 17236096
    iget-object v0, p0, Li1g/i$a;->c:Li1g/i;

    .line 17236097
    .line 17236098
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236103
    .line 17236104
    invoke-interface {p1, v0, v8}, Lul8/a;->pv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 17236105
    .line 17236106
    .line 17236107
    return-void
.end method
