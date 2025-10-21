.class public final Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient a:I

.field public api:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "api"
    .end annotation
.end field

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient c:Z

.field public hookType:I
    .annotation runtime Lxs/c;
        value = "hook_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->api:Ljava/lang/String;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->b:Ljava/util/List;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->api:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Network;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method
