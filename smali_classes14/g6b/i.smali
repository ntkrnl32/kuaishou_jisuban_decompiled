.class public final Lg6b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public pid:I
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public procName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "procName"
    .end annotation
.end field

.field public size:I
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public final throughputList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "throughputList"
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
    iput-object v0, p0, Lg6b/i;->procName:Ljava/lang/String;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lg6b/i;->throughputList:Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lg6b/i;->throughputList:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method
