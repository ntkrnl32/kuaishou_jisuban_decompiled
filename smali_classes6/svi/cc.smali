.class public final Lsvi/cc;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/cc;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lsvi/cc;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/cc;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/cc;->a:Lsvi/cc;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "enableRedDotRequestLog"

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    sput-boolean v0, Lsvi/cc;->b:Z

    .line 327699
    .line 327700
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "action"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    :try_start_0
    sget-boolean v1, Lsvi/cc;->b:Z

    .line 33751046
    .line 33751047
    if-nez v1, :cond_0

    .line 33751048
    .line 33751049
    return-void

    .line 33751050
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v1

    .line 33751054
    const-string v2, "type"

    .line 33751055
    .line 33751056
    const-string v3, "RedDot"

    .line 33751057
    .line 33751058
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751062
    .line 33751063
    .line 33751064
    const-string p0, "newInstance().addPropert\u2026roperty(\"action\", action)"

    .line 33751065
    .line 33751066
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    if-eqz p1, :cond_1

    .line 33751070
    .line 33751071
    const-string p0, "reason"

    .line 33751072
    .line 33751073
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_1
    const-string p0, "RED_DOT_REQUEST_LOG"

    .line 33751077
    .line 33751078
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p1

    .line 33751082
    const/16 v0, 0xe

    .line 33751083
    .line 33751084
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :catch_0
    move-exception p0

    .line 33751089
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_0
    return-void
.end method
