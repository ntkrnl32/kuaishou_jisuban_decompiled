.class public final Lqnb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqnb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqnb/b;

    invoke-direct {v0}, Lqnb/b;-><init>()V

    sput-object v0, Lqnb/b;->a:Lqnb/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b()Lcom/kwai/social/startup/follow/model/StatusConfig;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lqnb/b;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    const-class v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 720913
    .line 720914
    sget-object v2, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 720915
    .line 720916
    const-string v3, "profileMoodConfig"

    .line 720917
    .line 720918
    const-string v4, "null"

    .line 720919
    .line 720920
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    if-eqz v2, :cond_2

    .line 720925
    .line 720926
    const-string v3, ""

    .line 720927
    .line 720928
    if-ne v2, v3, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    check-cast v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 720936
    .line 720937
    goto :goto_1

    .line 720938
    :cond_2
    :goto_0
    move-object v0, v1

    .line 720939
    :goto_1
    if-eqz v0, :cond_4

    .line 720940
    .line 720941
    iget-boolean v1, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    .line 720942
    .line 720943
    if-eqz v1, :cond_3

    .line 720944
    .line 720945
    iget-wide v1, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    .line 720946
    .line 720947
    const-wide/16 v3, 0x0

    .line 720948
    .line 720949
    cmp-long v5, v1, v3

    .line 720950
    .line 720951
    if-nez v5, :cond_3

    .line 720952
    .line 720953
    const-wide/32 v1, 0xf731400

    .line 720954
    .line 720955
    .line 720956
    iput-wide v1, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    .line 720957
    .line 720958
    :cond_3
    move-object v1, v0

    .line 720959
    :cond_4
    return-object v1
.end method

.method public static final c(J)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lqnb/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    sub-long/2addr v0, p0

    .line 17170457
    invoke-static {}, Lqnb/b;->b()Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    iget-wide p0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const-wide/32 p0, 0xf731400

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    cmp-long v2, v0, p0

    .line 17170470
    .line 17170471
    if-lez v2, :cond_2

    .line 17170472
    .line 17170473
    const/4 p0, 0x1

    .line 17170474
    goto :goto_1

    .line 17170475
    :cond_2
    const/4 p0, 0x0

    .line 17170476
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/im/QuickReplyEmotion;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lqnb/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "<this>"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {}, Lc79/a;->f()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->getSimpleChineseContent()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->getEnglishContent()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->getTraditionalChineseContent()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    :goto_0
    if-nez p1, :cond_3

    .line 17236015
    .line 17236016
    const-string p1, ""

    .line 17236017
    .line 17236018
    :cond_3
    return-object p1
.end method
