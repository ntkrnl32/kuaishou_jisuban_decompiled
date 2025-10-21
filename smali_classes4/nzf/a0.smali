.class public Lnzf/a0;
.super Lnzf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 851968
    const-class v0, Lnzf/a0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    iget-object v1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851987
    .line 851988
    if-eqz v1, :cond_2

    .line 851989
    .line 851990
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_2
    const-string v1, ""

    .line 851994
    .line 851995
    :goto_0
    const v2, 0x66dce92a

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    check-cast v2, Lrd9/l;

    .line 852003
    .line 852004
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4

    .line 852012
    const/4 v5, 0x1

    .line 852013
    const/4 v6, 0x0

    .line 852014
    invoke-virtual {v2, v3, v4, v5, v6}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    if-eqz v2, :cond_3

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 852021
    .line 852022
    .line 852023
    :cond_3
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    const-string v3, "goto mini app "

    .line 852033
    .line 852034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    new-array v2, v6, [Ljava/lang/Object;

    .line 852045
    .line 852046
    const-string v3, "HomeMenu"

    .line 852047
    .line 852048
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852049
    .line 852050
    .line 852051
    return-void
.end method
