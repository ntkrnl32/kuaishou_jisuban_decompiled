.class public final synthetic Laxj/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laxj/m0;


# direct methods
.method public synthetic constructor <init>(Laxj/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/k0;->b:Laxj/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Laxj/k0;->b:Laxj/m0;

    .line 17235969
    .line 17235970
    check-cast p1, Lf0e/b;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Laxj/m0;

    .line 17235976
    .line 17235977
    const-string v2, "7"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_0
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 17235987
    .line 17235988
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {p1, v1}, Lf0e/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_3

    .line 17235997
    .line 17235998
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 17235999
    .line 17236000
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {p1}, Lf0e/b;->e()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    const-class v2, Lswj/i;

    .line 17236009
    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    const-string v4, "24"

    .line 17236012
    .line 17236013
    invoke-static {v2, v4, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_1

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    invoke-static {v1}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    if-nez v1, :cond_2

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    iput-boolean p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mAlreadyBooked:Z

    .line 17236028
    .line 17236029
    :goto_0
    invoke-virtual {v0}, Laxj/m0;->Ke()V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_3
    :goto_1
    return-void
.end method
