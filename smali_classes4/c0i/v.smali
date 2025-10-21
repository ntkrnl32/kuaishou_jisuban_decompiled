.class public final synthetic Lc0i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/google/gson/internal/LinkedTreeMap;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/SwitchItem;

.field public final synthetic e:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/google/gson/internal/LinkedTreeMap;Lcom/yxcorp/gifshow/model/SwitchItem;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/v;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lc0i/v;->c:Lcom/google/gson/internal/LinkedTreeMap;

    iput-object p3, p0, Lc0i/v;->d:Lcom/yxcorp/gifshow/model/SwitchItem;

    iput-object p4, p0, Lc0i/v;->e:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 851968
    iget-object v7, p0, Lc0i/v;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851969
    .line 851970
    iget-object v8, p0, Lc0i/v;->c:Lcom/google/gson/internal/LinkedTreeMap;

    .line 851971
    .line 851972
    iget-object v9, p0, Lc0i/v;->d:Lcom/yxcorp/gifshow/model/SwitchItem;

    .line 851973
    .line 851974
    iget-object v10, p0, Lc0i/v;->e:Lnhj/a;

    .line 851975
    .line 851976
    const-class v5, Lc0i/x;

    .line 851977
    .line 851978
    const/4 v4, 0x0

    .line 851979
    const-string v6, "51"

    .line 851980
    .line 851981
    move-object v0, v7

    .line 851982
    move-object v1, v8

    .line 851983
    move-object v2, v9

    .line 851984
    move-object v3, v10

    .line 851985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851990
    .line 851991
    if-eq v0, v1, :cond_0

    .line 851992
    .line 851993
    check-cast v0, Ltek/q1;

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_0
    const-string v0, "$activity"

    .line 851997
    .line 851998
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    const-string v0, "$optionMap"

    .line 852002
    .line 852003
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    const-string v0, "$selectedItem"

    .line 852007
    .line 852008
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    const-string v0, "$callback"

    .line 852012
    .line 852013
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    const v0, 0x676c072d

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    check-cast v0, Lc0i/d;

    .line 852024
    .line 852025
    invoke-interface {v0, v7, v8, v9, v10}, Lc0i/d;->UA0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/google/gson/internal/LinkedTreeMap;Lcom/yxcorp/gifshow/model/SwitchItem;Lnhj/a;)V

    .line 852026
    .line 852027
    .line 852028
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852029
    .line 852030
    const-class v1, Lc0i/x;

    .line 852031
    .line 852032
    const-string v2, "51"

    .line 852033
    .line 852034
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    :goto_0
    return-object v0
.end method
