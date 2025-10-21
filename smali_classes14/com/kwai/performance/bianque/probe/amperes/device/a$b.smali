.class public Lcom/kwai/performance/bianque/probe/amperes/device/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/probe/amperes/device/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/performance/bianque/probe/amperes/device/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/bianque/probe/amperes/device/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/probe/amperes/device/a$b;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/performance/bianque/probe/amperes/device/a$b;"
        }
    .end annotation

    .line 33882112
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    check-cast v0, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;

    .line 33882117
    .line 33882118
    if-nez v0, :cond_0

    .line 33882119
    .line 33882120
    new-instance v0, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;

    .line 33882121
    .line 33882122
    invoke-direct {v0}, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->b:Ljava/lang/String;

    .line 33882126
    .line 33882127
    new-instance v1, Ljava/util/HashSet;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object v1, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->c:Ljava/util/Set;

    .line 33882133
    .line 33882134
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    :cond_0
    return-object v0
.end method
