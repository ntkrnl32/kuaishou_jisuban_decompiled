.class public final Leye/a5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$a;"
    }
.end annotation


# static fields
.field public static final a:Leye/a5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leye/a5<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/a5;

    invoke-direct {v0}, Leye/a5;-><init>()V

    sput-object v0, Leye/a5;->a:Leye/a5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Leye/a5;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object v0, Leye/x4;->c:Ljava/lang/String;

    .line 17235982
    .line 17235983
    const-wide/high16 v1, -0x8000000000000000L

    .line 17235984
    .line 17235985
    invoke-static {p1, v1, v2}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v1

    .line 17235989
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-static {v0, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
