.class public Lsvi/ef;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;

.field public static e:Ljava/text/SimpleDateFormat;

.field public static f:[C

.field public static g:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/ef;->a:Ljava/lang/Object;

    .line 327686
    .line 327687
    new-instance v0, Ljava/lang/Object;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lsvi/ef;->b:Ljava/lang/Object;

    .line 327693
    .line 327694
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 327695
    .line 327696
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lsvi/ef;->e:Ljava/text/SimpleDateFormat;

    .line 327702
    .line 327703
    const/16 v0, 0x1d

    .line 327704
    .line 327705
    new-array v1, v0, [C

    .line 327706
    .line 327707
    sput-object v1, Lsvi/ef;->f:[C

    .line 327708
    .line 327709
    new-array v0, v0, [C

    .line 327710
    .line 327711
    sput-object v0, Lsvi/ef;->g:[C

    .line 327712
    .line 327713
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 4

    .line 17235968
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-wide/16 v1, 0x0

    .line 17235973
    .line 17235974
    cmp-long v3, p0, v1

    .line 17235975
    .line 17235976
    if-ltz v3, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 p0, 0x6

    .line 17235982
    new-array p0, p0, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    aput-object v0, p0, p1

    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    aput-object v0, p0, p1

    .line 17235989
    .line 17235990
    const/4 p1, 0x2

    .line 17235991
    aput-object v0, p0, p1

    .line 17235992
    .line 17235993
    const/4 p1, 0x3

    .line 17235994
    aput-object v0, p0, p1

    .line 17235995
    .line 17235996
    const/4 p1, 0x4

    .line 17235997
    aput-object v0, p0, p1

    .line 17235998
    .line 17235999
    const/4 p1, 0x5

    .line 17236000
    aput-object v0, p0, p1

    .line 17236001
    .line 17236002
    const-string p1, "%tm-%td %tH:%tM:%tS.%tL"

    .line 17236003
    .line 17236004
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    return-object p0

    .line 17236009
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    return-object p0
.end method
