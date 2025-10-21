.class public Lnzf/k;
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
    .locals 4

    .line 851968
    const-class v0, Lnzf/k;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iget-object v0, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 851982
    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    return-void

    .line 851990
    :cond_1
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    const v1, 0x66dce92a

    .line 851995
    .line 851996
    .line 851997
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    check-cast v1, Lrd9/l;

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    iget-object v3, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852008
    .line 852009
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852010
    .line 852011
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v3

    .line 852015
    invoke-virtual {v1, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    const-string v2, "open ks activity goto "

    .line 852032
    .line 852033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852037
    .line 852038
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    const/4 v2, 0x0

    .line 852048
    new-array v2, v2, [Ljava/lang/Object;

    .line 852049
    .line 852050
    const-string v3, "HomeMenu"

    .line 852051
    .line 852052
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852053
    .line 852054
    .line 852055
    return-void
.end method

.method public o()V
    .locals 2

    .line 589824
    const-class v0, Lnzf/k;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
