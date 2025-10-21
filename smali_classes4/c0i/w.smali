.class public final synthetic Lc0i/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;ZLhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/w;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lc0i/w;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    iput-object p3, p0, Lc0i/w;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lc0i/w;->e:Z

    iput-object p5, p0, Lc0i/w;->f:Lhek/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 851968
    iget-object v1, p0, Lc0i/w;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851969
    .line 851970
    iget-object v2, p0, Lc0i/w;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 851971
    .line 851972
    iget-object v3, p0, Lc0i/w;->d:Ljava/lang/String;

    .line 851973
    .line 851974
    iget-boolean v4, p0, Lc0i/w;->e:Z

    .line 851975
    .line 851976
    iget-object v5, p0, Lc0i/w;->f:Lhek/g;

    .line 851977
    .line 851978
    const-class v6, Lc0i/x;

    .line 851979
    .line 851980
    const-string v7, "49"

    .line 851981
    .line 851982
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    if-eqz v0, :cond_0

    .line 851987
    .line 851988
    const/4 v0, 0x5

    .line 851989
    new-array v0, v0, [Ljava/lang/Object;

    .line 851990
    .line 851991
    const/4 v8, 0x0

    .line 851992
    aput-object v1, v0, v8

    .line 851993
    .line 851994
    const/4 v8, 0x1

    .line 851995
    aput-object v2, v0, v8

    .line 851996
    .line 851997
    const/4 v8, 0x2

    .line 851998
    aput-object v3, v0, v8

    .line 851999
    .line 852000
    const/4 v8, 0x3

    .line 852001
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v9

    .line 852005
    aput-object v9, v0, v8

    .line 852006
    .line 852007
    const/4 v8, 0x4

    .line 852008
    aput-object v5, v0, v8

    .line 852009
    .line 852010
    const/4 v8, 0x0

    .line 852011
    invoke-static {v0, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 852016
    .line 852017
    if-eq v0, v8, :cond_0

    .line 852018
    .line 852019
    check-cast v0, Ltek/q1;

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_0
    const-string v0, "$slipSwitchButton"

    .line 852023
    .line 852024
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    const-string v0, "$optionKey"

    .line 852028
    .line 852029
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    const v0, 0x676c072d

    .line 852033
    .line 852034
    .line 852035
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lc0i/d;

    .line 852040
    .line 852041
    invoke-interface/range {v0 .. v5}, Lc0i/d;->nF0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;ZLhek/g;)V

    .line 852042
    .line 852043
    .line 852044
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852045
    .line 852046
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    :goto_0
    return-object v0
.end method
