.class public Lpxc/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpxc/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22216704
    const/4 v0, 0x1

    .line 22216705
    new-array v0, v0, [Ljava/lang/Object;

    .line 22216706
    .line 22216707
    const/4 v1, 0x0

    .line 22216708
    aput-object p0, v0, v1

    .line 22216709
    .line 22216710
    const-string p0, "HB_%s"

    .line 22216711
    .line 22216712
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22216713
    .line 22216714
    .line 22216715
    move-result-object p0

    .line 22216716
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22216704
    const/4 v0, 0x1

    .line 22216705
    new-array v0, v0, [Ljava/lang/Object;

    .line 22216706
    .line 22216707
    const/4 v1, 0x0

    .line 22216708
    aput-object p0, v0, v1

    .line 22216709
    .line 22216710
    const-string p0, "HB_dead_time_%s"

    .line 22216711
    .line 22216712
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22216713
    .line 22216714
    .line 22216715
    move-result-object p0

    .line 22216716
    return-object p0
.end method
