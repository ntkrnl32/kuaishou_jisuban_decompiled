.class public final Lq9f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lq9f/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq9f/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq9f/a$a;

    invoke-direct {v0}, Lq9f/a$a;-><init>()V

    sput-object v0, Lq9f/a$a;->b:Lq9f/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    const-class v0, Lq9f/a$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "delayMs"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-wide v0

    .line 17367062
    const-wide/16 v2, 0x0

    .line 17367063
    .line 17367064
    cmp-long v4, v0, v2

    .line 17367065
    .line 17367066
    if-gtz v4, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, "delayMs: "

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    const-string v1, "checkDisablePeriodDelay"

    .line 17367087
    .line 17367088
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    new-instance v0, Landroidx/work/b$a;

    .line 17367092
    .line 17367093
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker;

    .line 17367094
    .line 17367095
    invoke-direct {v0, v1}, Landroidx/work/b$a;-><init>(Ljava/lang/Class;)V

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v1, "photo_prefetch_disable_period_check"

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    check-cast v0, Landroidx/work/b$a;

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-wide v2

    .line 17367110
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v2, v3, p1}, Landroidx/work/e$a;->g(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    check-cast p1, Landroidx/work/b$a;

    .line 17367117
    .line 17367118
    invoke-virtual {p1}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    const-string v0, "OneTimeWorkRequestBuilde\u2026CONDS)\n          .build()"

    .line 17367123
    .line 17367124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367125
    .line 17367126
    .line 17367127
    check-cast p1, Landroidx/work/b;

    .line 17367128
    .line 17367129
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v0

    .line 17367133
    invoke-static {v0}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object v0

    .line 17367137
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 17367138
    .line 17367139
    invoke-virtual {v0, v1, v2, p1}, Lv3/m;->k(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/b;)Lv3/i;

    .line 17367140
    .line 17367141
    .line 17367142
    :goto_0
    return-void
.end method
