.class public Lcom/yxcorp/gifshow/log/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/e$c;,
        Lcom/yxcorp/gifshow/log/e$b;,
        Lcom/yxcorp/gifshow/log/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lydi/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final transient d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 589825
    .line 589826
    const-string v1, "n/clc/cover/show"

    .line 589827
    .line 589828
    invoke-static {v1, v0}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    sput-object v0, Lcom/yxcorp/gifshow/log/e;->e:Ljava/lang/String;

    .line 589833
    .line 589834
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/e;->c:Ljava/util/Map;

    .line 17170459
    .line 17170460
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/e;->d:Z

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/e;->d:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 655377
    .line 655378
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    if-eqz v1, :cond_2

    .line 655391
    .line 655392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    check-cast v1, Lcom/yxcorp/gifshow/log/e$a;

    .line 655397
    .line 655398
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 655399
    .line 655400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655401
    .line 655402
    .line 655403
    move-result-wide v2

    .line 655404
    iput-wide v2, v1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J

    .line 655405
    .line 655406
    iput-wide v2, v1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lydi/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 17235971
    .line 17235972
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/e;->d:Z

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    iget v0, p1, Lydi/c;->a:I

    .line 17235987
    .line 17235988
    packed-switch v0, :pswitch_data_0

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :pswitch_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/e;->e()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 17235996
    .line 17235997
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e;->c:Ljava/util/Map;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :pswitch_1
    iget-object p1, p1, Lydi/c;->c:Lydi/q;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Lydi/q;->R1()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/e;->e()V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :pswitch_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/e;->a()V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :pswitch_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/e;->e()V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :pswitch_4
    iget-object p1, p1, Lydi/c;->c:Lydi/q;

    .line 17236027
    .line 17236028
    invoke-interface {p1}, Lydi/q;->R1()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    if-eqz p1, :cond_2

    .line 17236033
    .line 17236034
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/e;->a()V

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_2
    :goto_0
    return-void

    .line 17236038
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/e;->d:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lxqi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/e;->c:Ljava/util/Map;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-wide v1

    .line 17170464
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 17235970
    .line 17235971
    const-string v1, "4"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/e;->d:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_6

    .line 17235984
    .line 17235985
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lxqi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    check-cast v0, Lcom/yxcorp/gifshow/log/e$a;

    .line 17236011
    .line 17236012
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/e;->c:Ljava/util/Map;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    check-cast p1, Ljava/lang/Long;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    check-cast v0, Lcom/yxcorp/gifshow/log/e$a;

    .line 17236036
    .line 17236037
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/e;->c:Ljava/util/Map;

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    check-cast p1, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236048
    .line 17236049
    :goto_0
    if-nez v0, :cond_3

    .line 17236050
    .line 17236051
    monitor-exit p0

    .line 17236052
    return-void

    .line 17236053
    :cond_3
    if-eqz p1, :cond_4

    .line 17236054
    .line 17236055
    :try_start_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-wide v2

    .line 17236061
    iput-wide v2, v1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J

    .line 17236062
    .line 17236063
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17236064
    .line 17236065
    iget-wide v1, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236066
    .line 17236067
    const-wide/16 v3, 0x0

    .line 17236068
    .line 17236069
    cmp-long v5, v1, v3

    .line 17236070
    .line 17236071
    if-nez v5, :cond_5

    .line 17236072
    .line 17236073
    monitor-exit p0

    .line 17236074
    return-void

    .line 17236075
    :cond_5
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-wide v1

    .line 17236079
    iput-wide v1, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 17236080
    .line 17236081
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/e;->f(Lcom/yxcorp/gifshow/log/e$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236082
    .line 17236083
    .line 17236084
    monitor-exit p0

    .line 17236085
    return-void

    .line 17236086
    :cond_6
    :goto_1
    monitor-exit p0

    .line 17236087
    return-void

    .line 17236088
    :catchall_0
    move-exception p1

    .line 17236089
    monitor-exit p0

    .line 17236090
    throw p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 52297729
    .line 52297730
    const-string v1, "3"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move-object v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/e;->d:Z

    .line 52297744
    .line 52297745
    if-eqz v0, :cond_5

    .line 52297746
    .line 52297747
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297748
    .line 52297749
    invoke-static {v0}, Lxqi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52297750
    .line 52297751
    .line 52297752
    move-result v0

    .line 52297753
    if-eqz v0, :cond_1

    .line 52297754
    .line 52297755
    goto/16 :goto_1

    .line 52297756
    .line 52297757
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/e$a;

    .line 52297758
    .line 52297759
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceIDLong()Ljava/lang/Long;

    .line 52297760
    .line 52297761
    .line 52297762
    move-result-object v1

    .line 52297763
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52297764
    .line 52297765
    .line 52297766
    move-result-wide v1

    .line 52297767
    if-eqz p2, :cond_2

    .line 52297768
    .line 52297769
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceIDLong()Ljava/lang/Long;

    .line 52297770
    .line 52297771
    .line 52297772
    move-result-object p2

    .line 52297773
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-wide v3

    .line 52297777
    goto :goto_0

    .line 52297778
    :cond_2
    const-wide/16 v3, 0x0

    .line 52297779
    .line 52297780
    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/log/e$a;-><init>(JJ)V

    .line 52297781
    .line 52297782
    .line 52297783
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297784
    .line 52297785
    const/4 v1, 0x1

    .line 52297786
    add-int/2addr p3, v1

    .line 52297787
    iput p3, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverIndex:I

    .line 52297788
    .line 52297789
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52297790
    .line 52297791
    .line 52297792
    move-result-object p3

    .line 52297793
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297794
    .line 52297795
    .line 52297796
    move-result-object p3

    .line 52297797
    iput-object p3, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->authorId:Ljava/lang/String;

    .line 52297798
    .line 52297799
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297800
    .line 52297801
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object p3

    .line 52297805
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297806
    .line 52297807
    .line 52297808
    move-result-object p3

    .line 52297809
    iput-object p3, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->expTag:Ljava/lang/String;

    .line 52297810
    .line 52297811
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297812
    .line 52297813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object p3

    .line 52297817
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297818
    .line 52297819
    .line 52297820
    move-result-object p3

    .line 52297821
    iput-object p3, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverExpTag:Ljava/lang/String;

    .line 52297822
    .line 52297823
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297824
    .line 52297825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297826
    .line 52297827
    .line 52297828
    move-result-wide v2

    .line 52297829
    iput-wide v2, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 52297830
    .line 52297831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLogReportContent()Ljava/lang/String;

    .line 52297832
    .line 52297833
    .line 52297834
    move-result-object p2

    .line 52297835
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297836
    .line 52297837
    .line 52297838
    move-result p2

    .line 52297839
    if-nez p2, :cond_3

    .line 52297840
    .line 52297841
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297842
    .line 52297843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLogReportContent()Ljava/lang/String;

    .line 52297844
    .line 52297845
    .line 52297846
    move-result-object p3

    .line 52297847
    iput-object p3, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->reportContext:Ljava/lang/String;

    .line 52297848
    .line 52297849
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52297850
    .line 52297851
    .line 52297852
    move-result p2

    .line 52297853
    if-eqz p2, :cond_4

    .line 52297854
    .line 52297855
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297856
    .line 52297857
    const/4 p3, 0x2

    .line 52297858
    iput p3, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->feedType:I

    .line 52297859
    .line 52297860
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 52297861
    .line 52297862
    .line 52297863
    move-result-object p1

    .line 52297864
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297865
    .line 52297866
    .line 52297867
    move-result-object p1

    .line 52297868
    iput-object p1, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 52297869
    .line 52297870
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 52297871
    .line 52297872
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297873
    .line 52297874
    iget-object p2, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 52297875
    .line 52297876
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297877
    .line 52297878
    .line 52297879
    goto :goto_1

    .line 52297880
    :cond_4
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297881
    .line 52297882
    iput v1, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->feedType:I

    .line 52297883
    .line 52297884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object p1

    .line 52297888
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297889
    .line 52297890
    .line 52297891
    move-result-object p1

    .line 52297892
    iput-object p1, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

    .line 52297893
    .line 52297894
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 52297895
    .line 52297896
    iget-object p2, v0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 52297897
    .line 52297898
    iget-object p2, p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

    .line 52297899
    .line 52297900
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297901
    .line 52297902
    .line 52297903
    :cond_5
    :goto_1
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 8

    .line 851968
    monitor-enter p0

    .line 851969
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 851970
    .line 851971
    const-string v1, "8"

    .line 851972
    .line 851973
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    monitor-exit p0

    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/e;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851982
    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    monitor-exit p0

    .line 851986
    return-void

    .line 851987
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 851988
    .line 851989
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 851993
    if-eqz v0, :cond_2

    .line 851994
    .line 851995
    monitor-exit p0

    .line 851996
    return-void

    .line 851997
    :cond_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v0

    .line 852001
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/e;->b:Ljava/util/Map;

    .line 852002
    .line 852003
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    if-eqz v3, :cond_5

    .line 852016
    .line 852017
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v3

    .line 852021
    check-cast v3, Lcom/yxcorp/gifshow/log/e$a;

    .line 852022
    .line 852023
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 852024
    .line 852025
    iget v5, v4, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->feedType:I

    .line 852026
    .line 852027
    const/4 v6, 0x2

    .line 852028
    if-ne v5, v6, :cond_3

    .line 852029
    .line 852030
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/e;->c:Ljava/util/Map;

    .line 852031
    .line 852032
    iget-object v4, v4, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 852033
    .line 852034
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    check-cast v4, Ljava/lang/Long;

    .line 852039
    .line 852040
    goto :goto_1

    .line 852041
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/e;->c:Ljava/util/Map;

    .line 852042
    .line 852043
    iget-object v4, v4, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

    .line 852044
    .line 852045
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v4

    .line 852049
    check-cast v4, Ljava/lang/Long;

    .line 852050
    .line 852051
    :goto_1
    if-eqz v4, :cond_4

    .line 852052
    .line 852053
    iget-object v5, v3, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 852054
    .line 852055
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 852056
    .line 852057
    .line 852058
    move-result-wide v6

    .line 852059
    iput-wide v6, v5, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J

    .line 852060
    .line 852061
    :cond_4
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 852062
    .line 852063
    iput-wide v0, v4, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 852064
    .line 852065
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/e;->f(Lcom/yxcorp/gifshow/log/e$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852066
    .line 852067
    .line 852068
    goto :goto_0

    .line 852069
    :cond_5
    monitor-exit p0

    .line 852070
    return-void

    .line 852071
    :catchall_0
    move-exception v0

    .line 852072
    monitor-exit p0

    .line 852073
    throw v0
.end method

.method public final f(Lcom/yxcorp/gifshow/log/e$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/e$c;->i()Lcom/yxcorp/gifshow/log/e$c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Lkbg/p;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lkbg/p;-><init>(Lcom/yxcorp/gifshow/log/e$a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/z;->e(Ljava/lang/Runnable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
