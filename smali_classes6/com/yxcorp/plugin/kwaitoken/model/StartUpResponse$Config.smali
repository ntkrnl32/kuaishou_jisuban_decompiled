.class public Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4e3b263149340922L


# instance fields
.field public mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;
    .annotation runtime Lxs/c;
        value = "reportKT"
    .end annotation
.end field

.field public mSaveTimeStamp:J

.field public mShareTokenRegex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareTokenRegex"
    .end annotation
.end field

.field public mShareTokenToastInterval:J
    .annotation runtime Lxs/c;
        value = "shareTokenToastInterval"
    .end annotation
.end field

.field public mTokenMaxLength:J
    .annotation runtime Lxs/c;
        value = "tokenMaxLength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static copyData(Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;)V
    .locals 3
    .param p0    # Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    if-eqz p1, :cond_1

    .line 33751041
    .line 33751042
    iget-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 33751043
    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 33751047
    .line 33751048
    iget v2, v0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mVersion:I

    .line 33751049
    .line 33751050
    iput v2, v1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mVersion:I

    .line 33751051
    .line 33751052
    iget v2, v0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mKeyIndex:I

    .line 33751053
    .line 33751054
    iput v2, v1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mKeyIndex:I

    .line 33751055
    .line 33751056
    iget v2, v0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMin:I

    .line 33751057
    .line 33751058
    iput v2, v1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMin:I

    .line 33751059
    .line 33751060
    iget v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMax:I

    .line 33751061
    .line 33751062
    iput v0, v1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMax:I

    .line 33751063
    .line 33751064
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 33751065
    .line 33751066
    iput-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 33751067
    .line 33751068
    iget-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenToastInterval:J

    .line 33751069
    .line 33751070
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenToastInterval:J

    .line 33751071
    .line 33751072
    iget-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mTokenMaxLength:J

    .line 33751073
    .line 33751074
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mTokenMaxLength:J

    .line 33751075
    .line 33751076
    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_6

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 17236008
    .line 17236009
    if-eqz v2, :cond_4

    .line 17236010
    .line 17236011
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_4

    .line 17236018
    .line 17236019
    iget-wide v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenToastInterval:J

    .line 17236020
    .line 17236021
    iget-wide v4, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenToastInterval:J

    .line 17236022
    .line 17236023
    cmp-long v6, v2, v4

    .line 17236024
    .line 17236025
    if-nez v6, :cond_4

    .line 17236026
    .line 17236027
    iget-wide v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mTokenMaxLength:J

    .line 17236028
    .line 17236029
    iget-wide v4, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mTokenMaxLength:J

    .line 17236030
    .line 17236031
    cmp-long v6, v2, v4

    .line 17236032
    .line 17236033
    if-nez v6, :cond_4

    .line 17236034
    .line 17236035
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 17236036
    .line 17236037
    if-eqz v2, :cond_3

    .line 17236038
    .line 17236039
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 17236040
    .line 17236041
    invoke-virtual {v2, v3}, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->equals(Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v2

    .line 17236045
    if-nez v2, :cond_5

    .line 17236046
    .line 17236047
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 17236048
    .line 17236049
    if-nez v2, :cond_4

    .line 17236050
    .line 17236051
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 17236052
    .line 17236053
    if-nez p1, :cond_4

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_4
    const/4 v0, 0x0

    .line 17236057
    :cond_5
    :goto_0
    return v0

    .line 17236058
    :cond_6
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    const/4 v0, 0x4

    .line 917524
    new-array v0, v0, [Ljava/lang/Object;

    .line 917525
    .line 917526
    const/4 v1, 0x0

    .line 917527
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 917528
    .line 917529
    aput-object v2, v0, v1

    .line 917530
    .line 917531
    const/4 v1, 0x1

    .line 917532
    iget-wide v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenToastInterval:J

    .line 917533
    .line 917534
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v2

    .line 917538
    aput-object v2, v0, v1

    .line 917539
    .line 917540
    const/4 v1, 0x2

    .line 917541
    iget-wide v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mTokenMaxLength:J

    .line 917542
    .line 917543
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v2

    .line 917547
    aput-object v2, v0, v1

    .line 917548
    .line 917549
    const/4 v1, 0x3

    .line 917550
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 917551
    .line 917552
    aput-object v2, v0, v1

    .line 917553
    .line 917554
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 917555
    .line 917556
    .line 917557
    move-result v0

    .line 917558
    return v0
.end method
