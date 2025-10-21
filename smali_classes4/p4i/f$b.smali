.class public final Lp4i/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/f;->xe()V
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
.field public final synthetic b:Lp4i/f;


# direct methods
.method public constructor <init>(Lp4i/f;)V
    .locals 0

    iput-object p1, p0, Lp4i/f$b;->b:Lp4i/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Lp4i/f$b;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    if-eqz p1, :cond_4

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lp4i/f$b;->b:Lp4i/f;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v1, Lp4i/f;

    .line 17235994
    .line 17235995
    const-string v2, "3"

    .line 17235996
    .line 17235997
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-static {}, Li4i/p;->j()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_5

    .line 17236009
    .line 17236010
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 v2, 0x6

    .line 17236016
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    const-string v3, "MAIN_KEY"

    .line 17236021
    .line 17236022
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236026
    .line 17236027
    const-string v3, "TAB_AUTO_LOCATE"

    .line 17236028
    .line 17236029
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v2, "profileTabChangeSource"

    .line 17236033
    .line 17236034
    const-string v3, "START_COLLECTION_TAB"

    .line 17236035
    .line 17236036
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object p1, p1, Lp4i/f;->u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17236040
    .line 17236041
    const/4 v2, 0x0

    .line 17236042
    if-nez p1, :cond_2

    .line 17236043
    .line 17236044
    const-string p1, "mRxPageBus"

    .line 17236045
    .line 17236046
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    move-object p1, v2

    .line 17236050
    :cond_2
    const-string v3, "PROFILE_TAB_CHANGE"

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v3, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17236053
    .line 17236054
    .line 17236055
    const-class p1, Li4i/p;

    .line 17236056
    .line 17236057
    const-string v1, "4"

    .line 17236058
    .line 17236059
    invoke-static {v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result p1

    .line 17236063
    if-eqz p1, :cond_3

    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_3
    invoke-static {v0}, Li4i/p;->i(Z)V

    .line 17236067
    .line 17236068
    .line 17236069
    new-instance p1, Li4i/a0;

    .line 17236070
    .line 17236071
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17236072
    .line 17236073
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17236074
    .line 17236075
    const-string v1, "TAB_COLLECTION_POST.name"

    .line 17236076
    .line 17236077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-wide v1

    .line 17236084
    invoke-direct {p1, v0, v1, v2}, Li4i/a0;-><init>(Ljava/lang/String;J)V

    .line 17236085
    .line 17236086
    .line 17236087
    sput-object p1, Li4i/p;->c:Li4i/a0;

    .line 17236088
    .line 17236089
    goto :goto_0

    .line 17236090
    :cond_4
    invoke-static {v0}, Li4i/p;->i(Z)V

    .line 17236091
    .line 17236092
    .line 17236093
    :cond_5
    :goto_0
    return-void
.end method
