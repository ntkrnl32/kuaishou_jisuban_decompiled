.class public final Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/saber/executor/b$d;


# static fields
.field public static final a:Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;

    invoke-direct {v0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;->a:Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxy7/d;)V
    .locals 4

    .line 16777216
    sget-object p1, Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1$1;->INSTANCE:Lcom/kwai/performance/saber/app/info/SaberInfoManager$init$1$1;

    .line 16777217
    .line 16777218
    const-wide/16 v0, 0x0

    .line 16777219
    .line 16777220
    const/4 v2, 0x1

    .line 16777221
    const/4 v3, 0x0

    .line 16777222
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
