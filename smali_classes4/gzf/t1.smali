.class public final synthetic Lgzf/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/u1;


# direct methods
.method public synthetic constructor <init>(Lgzf/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/t1;->b:Lgzf/u1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lgzf/t1;->b:Lgzf/u1;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lgzf/u1;->z:Landroid/view/View;

    .line 17235973
    .line 17235974
    const-class v1, Lgzf/u1;

    .line 17235975
    .line 17235976
    const-string v2, "8"

    .line 17235977
    .line 17235978
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_4

    .line 17235985
    :cond_0
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_4

    .line 17235988
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_2

    .line 17235993
    .line 17235994
    goto :goto_4

    .line 17235995
    :cond_2
    iget-object v1, v0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17235996
    .line 17235997
    iget-boolean v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17235998
    .line 17235999
    const/4 v2, 0x1

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    if-eqz v1, :cond_5

    .line 17236002
    .line 17236003
    iget-object v1, v0, Lgzf/u1;->I:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17236004
    .line 17236005
    if-eqz v1, :cond_4

    .line 17236006
    .line 17236007
    iget v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 17236008
    .line 17236009
    if-nez v1, :cond_3

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_3
    const/4 v1, 0x0

    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17236015
    :goto_1
    invoke-static {v1, p1}, Lazf/w;->j(ZLandroid/view/View;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    invoke-static {p1}, Lazf/y;->a(Landroid/view/View;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_5
    const/4 v1, 0x0

    .line 17236024
    :goto_2
    if-eqz v1, :cond_6

    .line 17236025
    .line 17236026
    const v1, 0x34c80eb4

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 17236034
    .line 17236035
    iget-object v4, v0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236036
    .line 17236037
    iget v4, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236038
    .line 17236039
    invoke-interface {v1, v4}, Lcom/kwai/component/menudot/b;->B(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_3

    .line 17236043
    :cond_6
    iget-object v1, v0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236044
    .line 17236045
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236046
    .line 17236047
    const/16 v4, 0x2e

    .line 17236048
    .line 17236049
    invoke-static {v1, v4}, Lut7/j;->a(II)V

    .line 17236050
    .line 17236051
    .line 17236052
    :goto_3
    const/16 v1, 0x8

    .line 17236053
    .line 17236054
    const/4 v4, 0x3

    .line 17236055
    new-array v4, v4, [Landroid/view/View;

    .line 17236056
    .line 17236057
    aput-object p1, v4, v3

    .line 17236058
    .line 17236059
    iget-object p1, v0, Lgzf/u1;->C:Landroid/widget/TextView;

    .line 17236060
    .line 17236061
    aput-object p1, v4, v2

    .line 17236062
    .line 17236063
    const/4 p1, 0x2

    .line 17236064
    iget-object v0, v0, Lgzf/u1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236065
    .line 17236066
    aput-object v0, v4, p1

    .line 17236067
    .line 17236068
    invoke-static {v1, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_4
    return-void
.end method
