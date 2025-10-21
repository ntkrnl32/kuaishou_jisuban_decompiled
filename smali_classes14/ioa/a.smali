.class public final Lioa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioa/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public addCustomStatEvent(FLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    const-string p1, "key"

    .line 51052545
    .line 51052546
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo p1, "value"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    sget p1, Lhjd/b;->a:I

    .line 51052556
    .line 51052557
    return-void
.end method

.method public azerothHasInit()Z
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const/4 v0, 0x0

    .line 131075
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const-string v0, ""

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const-string v0, ""

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const-string v0, ""

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getManufacturerAndModel()Ljava/lang/String;
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const-string v0, ""

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getSwitchBooleanValue(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return p2
.end method

.method public getSwitchIntValue(Ljava/lang/String;I)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return p2
.end method

.method public getSwitchLongValue(Ljava/lang/String;J)J
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide p2
.end method

.method public getSwitchStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public getSysRelease()Ljava/lang/String;
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const-string v0, ""

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const-string v0, ""

    .line 131075
    .line 131076
    return-object v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const/4 v0, 0x0

    .line 131075
    return v0
.end method

.method public logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    const-string/jumbo p3, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string p1, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    sget p1, Lhjd/b;->a:I

    .line 51052556
    .line 51052557
    return-void
.end method

.method public logI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string p1, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget p1, Lhjd/b;->a:I

    .line 33882124
    .line 33882125
    return-void
.end method
