.class public final Lcom/yxcorp/gifshow/profile/collect/helper/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/helper/d;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldm8/a;


# direct methods
.method public constructor <init>(Ldm8/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/d$c;->b:Ldm8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Lkotlin/Pair;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    const-string v1, "CollectFolderCacheManag"

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v3, 0x0

    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    const/4 v5, 0x0

    .line 17235999
    const/16 v6, 0xe

    .line 17236000
    .line 17236001
    const/4 v7, 0x0

    .line 17236002
    const-string v2, "collect_long_press_use_network"

    .line 17236003
    .line 17236004
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    const-string v2, "use network result"

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/d$c;->b:Ldm8/a;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Ldm8/a;->b()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-nez p1, :cond_2

    .line 17236026
    .line 17236027
    const/4 v3, 0x0

    .line 17236028
    const/4 v4, 0x0

    .line 17236029
    const/4 v5, 0x0

    .line 17236030
    const/16 v6, 0xe

    .line 17236031
    .line 17236032
    const/4 v7, 0x0

    .line 17236033
    const-string v2, "collect_long_press_show_toast"

    .line 17236034
    .line 17236035
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236043
    .line 17236044
    const-string v2, "show toast"

    .line 17236045
    .line 17236046
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_2
    const/4 v4, 0x0

    .line 17236051
    const/4 v5, 0x0

    .line 17236052
    const/4 v6, 0x0

    .line 17236053
    const/16 v7, 0xe

    .line 17236054
    .line 17236055
    const/4 v8, 0x0

    .line 17236056
    const-string v3, "collect_long_press_use_cache"

    .line 17236057
    .line 17236058
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236066
    .line 17236067
    const-string v2, "use cache result"

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    return-void
.end method
