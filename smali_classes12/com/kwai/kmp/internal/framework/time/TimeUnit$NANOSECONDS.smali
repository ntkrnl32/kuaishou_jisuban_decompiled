.class public final Lcom/kwai/kmp/internal/framework/time/TimeUnit$NANOSECONDS;
.super Lcom/kwai/kmp/internal/framework/time/TimeUnit;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/internal/framework/time/TimeUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NANOSECONDS"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method


# virtual methods
.method public toDays(J)J
    .locals 2

    .line 17104896
    const-wide v0, 0x4e94914f0000L

    .line 17104897
    .line 17104898
    .line 17104899
    .line 17104900
    .line 17104901
    div-long/2addr p1, v0

    .line 17104902
    return-wide p1
.end method

.method public toHours(J)J
    .locals 2

    .line 17104896
    const-wide v0, 0x34630b8a000L

    .line 17104897
    .line 17104898
    .line 17104899
    .line 17104900
    .line 17104901
    div-long/2addr p1, v0

    .line 17104902
    return-wide p1
.end method

.method public toMicros(J)J
    .locals 2

    .line 16973824
    const/16 v0, 0x3e8

    .line 16973825
    .line 16973826
    int-to-long v0, v0

    .line 16973827
    div-long/2addr p1, v0

    .line 16973828
    return-wide p1
.end method

.method public toMillis(J)J
    .locals 2

    .line 17104896
    const v0, 0xf4240

    .line 17104897
    .line 17104898
    .line 17104899
    int-to-long v0, v0

    .line 17104900
    div-long/2addr p1, v0

    .line 17104901
    return-wide p1
.end method

.method public toMinutes(J)J
    .locals 2

    .line 17104896
    const-wide v0, 0xdf8475800L

    .line 17104897
    .line 17104898
    .line 17104899
    .line 17104900
    .line 17104901
    div-long/2addr p1, v0

    .line 17104902
    return-wide p1
.end method

.method public toNanos(J)J
    .locals 0

    return-wide p1
.end method

.method public toSeconds(J)J
    .locals 2

    .line 17104896
    const v0, 0x3b9aca00

    .line 17104897
    .line 17104898
    .line 17104899
    int-to-long v0, v0

    .line 17104900
    div-long/2addr p1, v0

    .line 17104901
    return-wide p1
.end method
