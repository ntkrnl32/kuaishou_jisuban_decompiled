.class public final Ltyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ltyh/c;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Ltyh/c;Lcom/google/gson/Gson;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 1

    .line 68288512
    const-string v0, "strategy"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "gson"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "photo"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const-string v0, "ad"

    .line 68288528
    .line 68288529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    iput-object p1, p0, Ltyh/d;->b:Ltyh/c;

    .line 68288536
    .line 68288537
    iput-object p2, p0, Ltyh/d;->c:Lcom/google/gson/Gson;

    .line 68288538
    .line 68288539
    iput-object p3, p0, Ltyh/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288540
    .line 68288541
    iput-object p4, p0, Ltyh/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68288542
    .line 68288543
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltyh/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public run()V
    .locals 13

    .line 851968
    const-string v0, "AdLogWrapper"

    .line 851969
    .line 851970
    const-class v1, Ltyh/d;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    const-string v2, "new AdDebugInfo="

    .line 851987
    .line 851988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    iget-object v2, p0, Ltyh/d;->b:Ltyh/c;

    .line 851992
    .line 851993
    iget-object v3, p0, Ltyh/d;->c:Lcom/google/gson/Gson;

    .line 851994
    .line 851995
    iget-object v4, p0, Ltyh/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851996
    .line 851997
    iget-object v5, p0, Ltyh/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851998
    .line 851999
    invoke-interface {v2, v3, v4, v5}, Ltyh/c;->a(Lcom/google/gson/Gson;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    const/4 v2, 0x0

    .line 852011
    new-array v2, v2, [Ljava/lang/Object;

    .line 852012
    .line 852013
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852014
    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :catchall_0
    move-exception v1

    .line 852018
    iget-object v2, p0, Ltyh/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852019
    .line 852020
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v9

    .line 852024
    const-string v2, "photo.id"

    .line 852025
    .line 852026
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v2, p0, Ltyh/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852030
    .line 852031
    iget-wide v10, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 852032
    .line 852033
    iget-object v12, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 852034
    .line 852035
    const-class v2, Ltyh/d;

    .line 852036
    .line 852037
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852038
    .line 852039
    .line 852040
    move-result v2

    .line 852041
    if-eqz v2, :cond_1

    .line 852042
    .line 852043
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v3

    .line 852047
    const-class v7, Ltyh/d;

    .line 852048
    .line 852049
    const-string v8, "2"

    .line 852050
    .line 852051
    move-object v2, v9

    .line 852052
    move-object v4, v12

    .line 852053
    move-object v5, v1

    .line 852054
    move-object v6, p0

    .line 852055
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v2

    .line 852059
    if-eqz v2, :cond_1

    .line 852060
    .line 852061
    goto :goto_0

    .line 852062
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852065
    .line 852066
    .line 852067
    const-string v3, "photo cannot convert to json, simple info: photoId="

    .line 852068
    .line 852069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    const-string v3, "  creattiveId="

    .line 852076
    .line 852077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    const-string v3, "  mUrl="

    .line 852084
    .line 852085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v2

    .line 852095
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852096
    .line 852097
    .line 852098
    :goto_0
    return-void
.end method
