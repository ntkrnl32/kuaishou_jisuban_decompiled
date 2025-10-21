.class public Looh/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Looh/s1$a;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData;

.field public static b:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;

.field public static c:Looh/s1$a;

.field public static final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, ""

    .line 589825
    .line 589826
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Looh/s1;->d:[Ljava/lang/String;

    .line 589831
    .line 589832
    return-void
.end method

.method public static a()Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData;
    .locals 1

    .line 327680
    sget-object v0, Looh/s1;->a:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static b()[Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Looh/s1;->d:[Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static c()Looh/s1$a;
    .locals 1

    .line 327680
    sget-object v0, Looh/s1;->c:Looh/s1$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static d(Looh/s1$a;)V
    .locals 0

    .line 16777216
    sput-object p0, Looh/s1;->c:Looh/s1$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static e(Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;)V
    .locals 0

    .line 16777216
    const/4 p0, 0x0

    .line 16777217
    sput-object p0, Looh/s1;->b:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;

    .line 16777218
    .line 16777219
    return-void
.end method

.method public static f(Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData;)V
    .locals 0

    .line 16777216
    sput-object p0, Looh/s1;->a:Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    sget-object v0, Looh/s1;->d:[Ljava/lang/String;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    aput-object p0, v0, v1

    .line 33619972
    .line 33619973
    const/4 p0, 0x1

    .line 33619974
    aput-object p1, v0, p0

    .line 33619975
    .line 33619976
    return-void
.end method
