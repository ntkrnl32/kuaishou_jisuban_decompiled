.class public final Lyqg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyqg/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyqg/d;

    invoke-direct {v0}, Lyqg/d;-><init>()V

    sput-object v0, Lyqg/d;->a:Lyqg/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lyqg/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "context"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const v0, -0x33aebb6e    # -5.485831E7f

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Lan8/a;

    .line 17235993
    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    invoke-interface {v0, v2}, Lan8/a;->JM(Z)Landroid/content/Intent;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    move-object v1, p0

    .line 17236010
    check-cast v1, Landroid/app/Activity;

    .line 17236011
    .line 17236012
    :cond_2
    if-nez v1, :cond_3

    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_3
    new-instance p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236016
    .line 17236017
    invoke-direct {p0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const v0, 0x7f111394

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236024
    .line 17236025
    .line 17236026
    const v0, 0x7f110dfb

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236030
    .line 17236031
    .line 17236032
    const/4 v0, 0x0

    .line 17236033
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236034
    .line 17236035
    .line 17236036
    sget-object v0, Lyqg/d$a;->b:Lyqg/d$a;

    .line 17236037
    .line 17236038
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236039
    .line 17236040
    .line 17236041
    sget-object v0, Lyqg/d$b;->b:Lyqg/d$b;

    .line 17236042
    .line 17236043
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {p0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p0

    .line 17236050
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p0

    .line 17236054
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method
