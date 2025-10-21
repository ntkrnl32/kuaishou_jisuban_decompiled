.class public final synthetic Lkxj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkxj/f;


# direct methods
.method public synthetic constructor <init>(Lkxj/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxj/e;->b:Lkxj/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lkxj/e;->b:Lkxj/f;

    .line 17235969
    .line 17235970
    check-cast p1, Lf0e/b;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lkxj/f;

    .line 17235976
    .line 17235977
    const-string v2, "3"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_2

    .line 17235986
    :cond_0
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 17235987
    .line 17235988
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    invoke-virtual {p1, v2}, Lf0e/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-eqz v2, :cond_6

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lf0e/b;->e()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    const-string v2, "4"

    .line 17236003
    .line 17236004
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :cond_1
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 17236012
    .line 17236013
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-static {v1}, Lswj/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-wide v1

    .line 17236021
    const-wide/16 v3, 0x1

    .line 17236022
    .line 17236023
    if-eqz p1, :cond_2

    .line 17236024
    .line 17236025
    add-long/2addr v1, v3

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    sub-long/2addr v1, v3

    .line 17236028
    :goto_0
    const-wide/16 v3, 0x0

    .line 17236029
    .line 17236030
    cmp-long p1, v1, v3

    .line 17236031
    .line 17236032
    if-gez p1, :cond_3

    .line 17236033
    .line 17236034
    move-wide v1, v3

    .line 17236035
    :cond_3
    iget-object p1, v0, Lxwj/b;->t:Lvzh/i;

    .line 17236036
    .line 17236037
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    const-class v4, Lswj/i;

    .line 17236046
    .line 17236047
    const/4 v5, 0x0

    .line 17236048
    const-string v6, "22"

    .line 17236049
    .line 17236050
    invoke-static {p1, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v4

    .line 17236054
    if-eqz v4, :cond_4

    .line 17236055
    .line 17236056
    goto :goto_1

    .line 17236057
    :cond_4
    invoke-static {p1}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    if-nez p1, :cond_5

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_5
    iput-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mBookUserCount:Ljava/lang/String;

    .line 17236065
    .line 17236066
    :goto_1
    invoke-virtual {v0, v1, v2}, Lkxj/f;->Je(J)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_6
    :goto_2
    return-void
.end method
