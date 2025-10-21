.class public final Lsyh/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:I

.field public final synthetic c:Lsyh/y;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;


# direct methods
.method public constructor <init>(ILsyh/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;)V
    .locals 0

    iput p1, p0, Lsyh/k1;->b:I

    iput-object p2, p0, Lsyh/k1;->c:Lsyh/y;

    iput-object p3, p0, Lsyh/k1;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lsyh/k1;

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
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "isSuccess"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    const-string v0, "PhotoAdvertisementMmaTrackingReporter"

    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    if-eqz p1, :cond_4

    .line 17235995
    .line 17235996
    new-array p1, v1, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const-string v2, "mma plugin load success"

    .line 17235999
    .line 17236000
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-wide v10

    .line 17236007
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const-string v0, "enableAdTrackExceptionLogReport"

    .line 17236012
    .line 17236013
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    iget v3, p0, Lsyh/k1;->b:I

    .line 17236020
    .line 17236021
    iget-object v4, p0, Lsyh/k1;->c:Lsyh/y;

    .line 17236022
    .line 17236023
    iget-object p1, p0, Lsyh/k1;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17236024
    .line 17236025
    iget-object v6, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17236026
    .line 17236027
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    move-object v5, v6

    .line 17236030
    move-wide v7, v10

    .line 17236031
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/photoad/g0;->j(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    const p1, -0x20f50035

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    move-object v2, p1

    .line 17236042
    check-cast v2, Lqzd/j0;

    .line 17236043
    .line 17236044
    iget-object p1, p0, Lsyh/k1;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17236045
    .line 17236046
    iget v0, p0, Lsyh/k1;->b:I

    .line 17236047
    .line 17236048
    iget-object v3, p0, Lsyh/k1;->c:Lsyh/y;

    .line 17236049
    .line 17236050
    if-eqz v3, :cond_2

    .line 17236051
    .line 17236052
    iget-object v3, v3, Lsyh/y;->l:Ljava/lang/ref/WeakReference;

    .line 17236053
    .line 17236054
    if-eqz v3, :cond_2

    .line 17236055
    .line 17236056
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v3

    .line 17236060
    check-cast v3, Landroid/view/View;

    .line 17236061
    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_2
    const/4 v3, 0x0

    .line 17236064
    :goto_0
    move-object v9, v3

    .line 17236065
    iget-object v5, p0, Lsyh/k1;->c:Lsyh/y;

    .line 17236066
    .line 17236067
    if-eqz v5, :cond_3

    .line 17236068
    .line 17236069
    iget v1, v5, Lsyh/y;->m:I

    .line 17236070
    .line 17236071
    :cond_3
    new-instance v12, Lsyh/j1;

    .line 17236072
    .line 17236073
    iget v4, p0, Lsyh/k1;->b:I

    .line 17236074
    .line 17236075
    iget-object v6, p0, Lsyh/k1;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17236076
    .line 17236077
    move-object v3, v12

    .line 17236078
    move-wide v7, v10

    .line 17236079
    invoke-direct/range {v3 .. v8}, Lsyh/j1;-><init>(ILsyh/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;J)V

    .line 17236080
    .line 17236081
    .line 17236082
    move-object v3, p1

    .line 17236083
    move v4, v0

    .line 17236084
    move-object v5, v9

    .line 17236085
    move v6, v1

    .line 17236086
    move-object v7, v12

    .line 17236087
    invoke-interface/range {v2 .. v7}, Lqzd/j0;->xp0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;ILandroid/view/View;ILqzd/g1;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    goto :goto_1

    .line 17236091
    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 17236092
    .line 17236093
    const-string v1, "mma plugin load fail"

    .line 17236094
    .line 17236095
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_1
    return-void
.end method
