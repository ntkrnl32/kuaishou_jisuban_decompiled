.class public final Leff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leff/a;

.field public static final b:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Leff/a;

    .line 1
    .line 2
    invoke-direct {v0}, Leff/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Leff/a;->a:Leff/a;

    .line 6
    .line 7
    sget-object v0, Leff/a$a;->b:Leff/a$a;

    .line 8
    .line 9
    sput-object v0, Leff/a;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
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
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Leff/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Leff/a;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 4

    .line 17367040
    const-class v0, Leff/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string p1, "5"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    sget-object p1, Leff/a;->b:Ljava/lang/Runnable;

    .line 17367061
    .line 17367062
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367066
    .line 17367067
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R0()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v1

    .line 17367071
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v0

    .line 17367077
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->r1()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-eqz v2, :cond_2

    .line 17367082
    .line 17367083
    const v2, 0x7f120626

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v3, "\u5f00\u59cb\u5012\u8ba1\u65f6"

    .line 17367087
    .line 17367088
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
