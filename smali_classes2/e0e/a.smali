.class public Le0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0e/a$a;,
        Le0e/a$b;
    }
.end annotation

.annotation runtime Lxs/b;
    value = Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer;
.end annotation


# static fields
.field public static final a:Le0e/a$a;


# instance fields
.field public launchCount:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "launch_count"
    .end annotation
.end field

.field public launchProbability:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "launch_probability"
    .end annotation
.end field

.field public launchType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "launch_type"
    .end annotation
.end field

.field public p_date:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "p_date"
    .end annotation
.end field

.field public willLaunch:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "will_launch"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le0e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le0e/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le0e/a;->a:Le0e/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Le0e/a;-><init>(Ljava/lang/String;IDDIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDDI)V
    .locals 1
    .param p2    # I
        .annotation runtime Le0e/b;
        .end annotation
    .end param

    .line 84803584
    const-string v0, "p_date"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803590
    .line 84803591
    .line 84803592
    iput-object p1, p0, Le0e/a;->p_date:Ljava/lang/String;

    .line 84803593
    .line 84803594
    iput p2, p0, Le0e/a;->launchType:I

    .line 84803595
    .line 84803596
    iput-wide p3, p0, Le0e/a;->launchProbability:D

    .line 84803597
    .line 84803598
    iput-wide p5, p0, Le0e/a;->launchCount:D

    .line 84803599
    .line 84803600
    iput p7, p0, Le0e/a;->willLaunch:I

    .line 84803601
    .line 84803602
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IDDIILrfk/u;)V
    .locals 5

    .line 120061952
    and-int/lit8 p1, p8, 0x1

    .line 120061953
    .line 120061954
    if-eqz p1, :cond_0

    .line 120061955
    .line 120061956
    const-string p1, ""

    .line 120061957
    .line 120061958
    goto :goto_0

    .line 120061959
    :cond_0
    const/4 p1, 0x0

    .line 120061960
    :goto_0
    and-int/lit8 p9, p8, 0x2

    .line 120061961
    .line 120061962
    if-eqz p9, :cond_1

    .line 120061963
    .line 120061964
    const/4 p2, -0x1

    .line 120061965
    const/4 p9, -0x1

    .line 120061966
    goto :goto_1

    .line 120061967
    :cond_1
    move p9, p2

    .line 120061968
    :goto_1
    and-int/lit8 p2, p8, 0x4

    .line 120061969
    .line 120061970
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 120061971
    .line 120061972
    if-eqz p2, :cond_2

    .line 120061973
    .line 120061974
    move-wide v2, v0

    .line 120061975
    goto :goto_2

    .line 120061976
    :cond_2
    move-wide v2, p3

    .line 120061977
    :goto_2
    and-int/lit8 p2, p8, 0x8

    .line 120061978
    .line 120061979
    if-eqz p2, :cond_3

    .line 120061980
    .line 120061981
    goto :goto_3

    .line 120061982
    :cond_3
    move-wide v0, p5

    .line 120061983
    :goto_3
    and-int/lit8 p2, p8, 0x10

    .line 120061984
    .line 120061985
    if-eqz p2, :cond_4

    .line 120061986
    .line 120061987
    const/4 p7, 0x0

    .line 120061988
    const/4 v4, 0x0

    .line 120061989
    goto :goto_4

    .line 120061990
    :cond_4
    move v4, p7

    .line 120061991
    :goto_4
    move-object p2, p0

    .line 120061992
    move-object p3, p1

    .line 120061993
    move p4, p9

    .line 120061994
    move-wide p5, v2

    .line 120061995
    move-wide p7, v0

    .line 120061996
    move p9, v4

    .line 120061997
    invoke-direct/range {p2 .. p9}, Le0e/a;-><init>(Ljava/lang/String;IDDI)V

    .line 120061998
    .line 120061999
    .line 120062000
    return-void
.end method
