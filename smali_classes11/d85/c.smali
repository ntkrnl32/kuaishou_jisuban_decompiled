.class public final Ld85/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld85/c;

.field public static final b:Laz/c;

.field public static final c:[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ld85/c;

    .line 1
    .line 2
    invoke-direct {v0}, Ld85/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ld85/c;->a:Ld85/c;

    .line 6
    .line 7
    sget-object v0, Ld85/c$a;->b:Ld85/c$a;

    .line 8
    .line 9
    sput-object v0, Ld85/c;->b:Laz/c;

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    new-array v0, v0, [Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 14
    .line 15
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY_KTV:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_MULTI_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_MULTI_PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY_THEATER_LANDSCAPE_FULL_SCREEN:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->CHAT_AUDIO_STATUS_VIEW:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->CHAT_VIDEO_STATUS_VIEW:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->CHAT_CENTER_STATUS_VIEW:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 62
    .line 63
    const/16 v2, 0x9

    .line 64
    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_PARTY_PLAY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    sput-object v0, Ld85/c;->c:[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 74
    .line 75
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

.method public static final a()[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;
    .locals 1

    .line 0
    sget-object v0, Ld85/c;->c:[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 1
    .line 2
    return-object v0
.end method
