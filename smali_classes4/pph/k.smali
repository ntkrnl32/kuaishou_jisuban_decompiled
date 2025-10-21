.class public final Lpph/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lpph/j;

.field public final synthetic c:Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;


# direct methods
.method public constructor <init>(Lpph/j;Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;)V
    .locals 0

    iput-object p1, p0, Lpph/k;->b:Lpph/j;

    iput-object p2, p0, Lpph/k;->c:Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17235968
    const-class v0, Lpph/k;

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
    iget-object p1, p0, Lpph/k;->b:Lpph/j;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lpph/k;->c:Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mLinkUrl:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v2, Lpph/j;

    .line 17235989
    .line 17235990
    const-string v3, "9"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-nez p1, :cond_3

    .line 17236004
    .line 17236005
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-nez p1, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const p1, 0x66dce92a

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Lrd9/l;

    .line 17236020
    .line 17236021
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-virtual {p1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    if-eqz p1, :cond_3

    .line 17236034
    .line 17236035
    const/high16 v0, 0x10000000

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    invoke-virtual {v0, p1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_3
    :goto_0
    iget-object p1, p0, Lpph/k;->b:Lpph/j;

    .line 17236048
    .line 17236049
    iget-object p1, p1, Lpph/j;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236050
    .line 17236051
    const-class v0, Llph/d;

    .line 17236052
    .line 17236053
    const/4 v2, 0x0

    .line 17236054
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    if-eqz v0, :cond_4

    .line 17236059
    .line 17236060
    goto :goto_1

    .line 17236061
    :cond_4
    if-nez p1, :cond_5

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_5
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236065
    .line 17236066
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v0, "STRONG_CONTENT_CARD"

    .line 17236070
    .line 17236071
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236072
    .line 17236073
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17236074
    .line 17236075
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236076
    .line 17236077
    .line 17236078
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236079
    .line 17236080
    sget-object v2, Ll28/u;->a:Ll28/u;

    .line 17236081
    .line 17236082
    invoke-virtual {v2, p1}, Ll28/u;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    const-string v1, "strong_content_info"

    .line 17236091
    .line 17236092
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236100
    .line 17236101
    const/4 v2, 0x0

    .line 17236102
    const/4 v3, 0x1

    .line 17236103
    const/4 v5, 0x0

    .line 17236104
    const/4 v6, 0x0

    .line 17236105
    const-string v1, "3758808"

    .line 17236106
    .line 17236107
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17236108
    .line 17236109
    .line 17236110
    :goto_1
    return-void
.end method
