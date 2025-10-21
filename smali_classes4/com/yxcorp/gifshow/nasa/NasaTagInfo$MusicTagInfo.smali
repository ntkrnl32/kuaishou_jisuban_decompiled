.class public final Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicTagInfo"
.end annotation


# instance fields
.field public final music:Lcom/kuaishou/android/model/music/Music;

.field public final tagMusicStartTime:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;J)V
    .locals 1

    .line 33619968
    const-string v0, "music"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->music:Lcom/kuaishou/android/model/music/Music;

    .line 33619977
    .line 33619978
    iput-wide p2, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->tagMusicStartTime:J

    .line 33619979
    .line 33619980
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;JILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p4, p4, 0x2

    .line 68288513
    .line 68288514
    if-eqz p4, :cond_0

    .line 68288515
    .line 68288516
    const-wide/16 p2, 0x0

    .line 68288517
    .line 68288518
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;-><init>(Lcom/kuaishou/android/model/music/Music;J)V

    .line 68288519
    .line 68288520
    .line 68288521
    return-void
.end method


# virtual methods
.method public final getMusic()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->music:Lcom/kuaishou/android/model/music/Music;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTagMusicStartTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->tagMusicStartTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method
