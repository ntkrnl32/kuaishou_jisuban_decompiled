.class public final Lsvi/nc;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/nc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/nc;

    invoke-direct {v0}, Lsvi/nc;-><init>()V

    sput-object v0, Lsvi/nc;->a:Lsvi/nc;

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

.method public static final a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "eventId"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_DVA_NOT_INSTALL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 33751046
    .line 33751047
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    new-instance v0, Lsvi/nc$a;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p1}, Lsvi/nc$a;-><init>(Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-interface {p0, v0}, Ludd/j;->c(Ludd/g;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 33751069
    .line 33751070
    invoke-virtual {v0, p0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    new-instance v0, Lsvi/nc$b;

    .line 33751075
    .line 33751076
    invoke-direct {v0, p1}, Lsvi/nc$b;-><init>(Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-interface {p0, v0}, Ludd/j;->f(Ludd/g;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    :goto_0
    return-void
.end method
