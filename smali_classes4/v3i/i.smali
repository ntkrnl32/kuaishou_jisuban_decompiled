.class public final synthetic Lv3i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3i/i;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    iget-object v0, p0, Lv3i/i;->b:Landroid/view/View;

    .line 851969
    .line 851970
    const-class v1, Lv3i/j;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "2"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ltek/q1;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    const-string v1, "$v"

    .line 851987
    .line 851988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    new-instance v1, Landroid/net/Uri$Builder;

    .line 851992
    .line 851993
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v4, "kwai"

    .line 851997
    .line 851998
    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    const-string v4, "krn"

    .line 852003
    .line 852004
    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    const-string v4, "bundleId"

    .line 852009
    .line 852010
    const-string v5, "SocialChooseFeedFromPhoto"

    .line 852011
    .line 852012
    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const-string v4, "componentName"

    .line 852017
    .line 852018
    const-string v5, "index"

    .line 852019
    .line 852020
    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    const-string v4, "1"

    .line 852025
    .line 852026
    const-string v5, "themeStyle"

    .line 852027
    .line 852028
    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    const-string v5, "bgColor"

    .line 852033
    .line 852034
    const-string v6, "#19191E"

    .line 852035
    .line 852036
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    sget-object v5, Lq5i/s;->a:Lq5i/s;

    .line 852041
    .line 852042
    invoke-virtual {v5}, Lq5i/s;->e()Z

    .line 852043
    .line 852044
    .line 852045
    move-result v5

    .line 852046
    if-eqz v5, :cond_1

    .line 852047
    .line 852048
    goto :goto_0

    .line 852049
    :cond_1
    const-string v4, "0"

    .line 852050
    .line 852051
    :goto_0
    const-string v5, "enableSinglePhoto"

    .line 852052
    .line 852053
    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v1

    .line 852065
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 852070
    .line 852071
    .line 852072
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852073
    .line 852074
    const-class v0, Lv3i/j;

    .line 852075
    .line 852076
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    :goto_1
    return-object v1
.end method
