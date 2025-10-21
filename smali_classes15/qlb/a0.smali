.class public final Lqlb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqlb/a0;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lqlb/a0;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lqlb/a0;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lqlb/a0;->a:Lqlb/a0;

    .line 327686
    .line 327687
    const-string v0, "serial_subscribe"

    .line 327688
    .line 327689
    const-string/jumbo v1, "watch_later"

    .line 327690
    .line 327691
    .line 327692
    const-string v2, "offline"

    .line 327693
    .line 327694
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lqlb/a0;->b:Ljava/util/List;

    .line 327703
    .line 327704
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


# virtual methods
.method public final a(JJI)Z
    .locals 2

    sub-long/2addr p1, p3

    int-to-long p3, p5

    const-wide/32 v0, 0x5265c00

    mul-long p3, p3, v0

    cmp-long p5, p1, p3

    if-gez p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
