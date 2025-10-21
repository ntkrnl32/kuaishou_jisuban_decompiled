.class public final synthetic Lcbj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/perf/phonelevel/d$a;


# instance fields
.field public final synthetic a:Lwub/a;


# direct methods
.method public synthetic constructor <init>(Lwub/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbj/h;->a:Lwub/a;

    return-void
.end method


# virtual methods
.method public final a(IF)Z
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcbj/h;->a:Lwub/a;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    iput-object v1, v0, Lwub/a;->percent:Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v1

    .line 33751052
    iput-object v1, v0, Lwub/a;->score:Ljava/lang/Float;

    .line 33751053
    .line 33751054
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    const-string v1, "setDevicePerformanceSupplier, percent:"

    .line 33751060
    .line 33751061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    const-string p1, ", score:"

    .line 33751068
    .line 33751069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    const/4 p1, 0x0

    .line 33751083
    return p1
.end method
