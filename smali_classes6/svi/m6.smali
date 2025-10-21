.class public final Lsvi/m6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/m6$a;
    }
.end annotation


# static fields
.field public static final a:Lsvi/m6;

.field public static final b:Lst8/b;

.field public static final c:Lst8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lsvi/m6;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/m6;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 327686
    .line 327687
    new-instance v0, Lst8/b;

    .line 327688
    .line 327689
    const-string v1, "flywheel"

    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    invoke-direct {v0, v1, v2}, Lst8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lsvi/m6;->b:Lst8/b;

    .line 327696
    .line 327697
    new-instance v0, Lst8/b;

    .line 327698
    .line 327699
    const-string v1, "fail"

    .line 327700
    .line 327701
    const/4 v3, 0x2

    .line 327702
    invoke-direct {v0, v1, v2, v3, v2}, Lst8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lsvi/m6;->c:Lst8/b;

    .line 327706
    .line 327707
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


# virtual methods
.method public final a(Ljava/lang/String;)Lsvi/m6$a;
    .locals 3

    .line 17235968
    const-string v0, "value"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lsvi/m6$a;

    .line 17235974
    .line 17235975
    new-instance v1, Lst8/b;

    .line 17235976
    .line 17235977
    const-string v2, "process"

    .line 17235978
    .line 17235979
    invoke-direct {v1, v2, p1}, Lst8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-direct {v0, p1}, Lsvi/m6$a;-><init>(Ljava/util/List;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-object v0
.end method
