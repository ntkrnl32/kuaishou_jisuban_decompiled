.class public final Lwfk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwfk/a;

.field public static final b:D
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:D
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:D
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:D
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:D
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:D
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 851968
    new-instance v0, Lwfk/a;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lwfk/a;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lwfk/a;->a:Lwfk/a;

    .line 851974
    .line 851975
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 851976
    .line 851977
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 851978
    .line 851979
    .line 851980
    move-result-wide v0

    .line 851981
    sput-wide v0, Lwfk/a;->b:D

    .line 851982
    .line 851983
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Ljava/lang/Math;->ulp(D)D

    .line 851986
    .line 851987
    .line 851988
    move-result-wide v0

    .line 851989
    sput-wide v0, Lwfk/a;->c:D

    .line 851990
    .line 851991
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 851992
    .line 851993
    .line 851994
    move-result-wide v0

    .line 851995
    sput-wide v0, Lwfk/a;->d:D

    .line 851996
    .line 851997
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v2

    .line 852001
    sput-wide v2, Lwfk/a;->e:D

    .line 852002
    .line 852003
    const/4 v4, 0x1

    .line 852004
    int-to-double v4, v4

    .line 852005
    div-double v0, v4, v0

    .line 852006
    .line 852007
    sput-wide v0, Lwfk/a;->f:D

    .line 852008
    .line 852009
    div-double/2addr v4, v2

    .line 852010
    sput-wide v4, Lwfk/a;->g:D

    .line 852011
    .line 852012
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
