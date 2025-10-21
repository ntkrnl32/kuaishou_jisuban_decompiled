.class public Lcom/kwai/feature/api/corona/model/CoronaMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;
    }
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "coronaMeta"

.field public static final serialVersionUID:J = 0x2c5c98a5074aee74L


# instance fields
.field public isEnterFloatWindowFromLandscape:Z

.field public transient isHistoryPhoto:Z

.field public isLater:Z

.field public transient isSelected:Z

.field public isSpecialPhoto:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isSpecialPhoto"
    .end annotation
.end field

.field public isTitleChanged:Z

.field public isWatchComplete:Z

.field public mBangumiData:Lcom/kwai/feature/api/corona/model/BangumiData;
    .annotation runtime Lxs/c;
        value = "bangumiData"
    .end annotation
.end field

.field public mCoronaActivityStrip:Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;
    .annotation runtime Lxs/c;
        value = "coronaActivityStrip"
    .end annotation
.end field

.field public mCoronaTube:Lcom/kwai/feature/api/corona/model/CoronaTube;
    .annotation runtime Lxs/c;
        value = "coronaTube"
    .end annotation
.end field

.field public mCoronaTvFilm:Lcom/kwai/feature/api/corona/model/CoronaTvFilm;
    .annotation runtime Lxs/c;
        value = "coronaTvFilm"
    .end annotation
.end field

.field public mCoronaTvSerial:Lcom/kwai/feature/api/corona/model/CoronaTvSerial;
    .annotation runtime Lxs/c;
        value = "coronaTvSerial"
    .end annotation
.end field

.field public mHorizontalHolidayEggs:Lcom/kuaishou/android/model/mix/HorizontalHolidayEggsInfo;
    .annotation runtime Lxs/c;
        value = "horizontalHolidayEggs"
    .end annotation
.end field

.field public transient mLandscapeWatchedRecord:Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;

.field public transient mLatestPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mStartPlaySource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mLatestPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Lcom/kwai/feature/api/corona/model/CoronaMeta;->isHistoryPhoto:Z

    .line 65555
    .line 65556
    return-void
.end method

.method public static register()V
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 131085
    .line 131086
    const-class v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 131087
    .line 131088
    new-instance v3, Lo69/g;

    .line 131089
    .line 131090
    const-class v4, Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 131091
    .line 131092
    const-string v5, ""

    .line 131093
    .line 131094
    const-string v6, "coronaMeta"

    .line 131095
    .line 131096
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method
