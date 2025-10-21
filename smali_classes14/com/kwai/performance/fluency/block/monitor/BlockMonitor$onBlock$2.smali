.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->onBlock(JJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $blockEvent:Lt0b/a;


# direct methods
.method public constructor <init>(Lt0b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;->$blockEvent:Lt0b/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;->$blockEvent:Lt0b/a;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    .line 262158
    .line 262159
    invoke-static {v1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->access$getMCustomStatEventKey$p(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    const/4 v5, 0x0

    .line 262164
    const/4 v6, 0x4

    .line 262165
    const/4 v7, 0x0

    .line 262166
    move-object v4, v0

    .line 262167
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "it"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "BlockMonitor"

    .line 262176
    .line 262177
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
