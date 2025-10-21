.class public final Lcwf/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lcwf/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcwf/u0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/u0;

    invoke-direct {v0}, Lcwf/u0;-><init>()V

    sput-object v0, Lcwf/u0;->b:Lcwf/u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcwf/u0;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Leek/v;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const-string v0, "error"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget v0, Lcwf/v0;->b:I

    .line 17367063
    .line 17367064
    const/4 v1, 0x1

    .line 17367065
    if-ge v0, v1, :cond_1

    .line 17367066
    .line 17367067
    sget-object v0, Lcwf/v0;->a:Lcwf/v0;

    .line 17367068
    .line 17367069
    sget v0, Lcwf/v0;->b:I

    .line 17367070
    .line 17367071
    add-int/2addr v0, v1

    .line 17367072
    sput v0, Lcwf/v0;->b:I

    .line 17367073
    .line 17367074
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v2, "Retrying due to error: "

    .line 17367084
    .line 17367085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    const/4 v1, 0x0

    .line 17367100
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367101
    .line 17367102
    const-string v2, "ReportFontSize"

    .line 17367103
    .line 17367104
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367105
    .line 17367106
    .line 17367107
    const-wide/16 v0, 0x2

    .line 17367108
    .line 17367109
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367110
    .line 17367111
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    :goto_0
    move-object v0, p1

    .line 17367121
    :goto_1
    return-object v0
.end method
