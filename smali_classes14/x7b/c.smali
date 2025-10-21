.class public Lx7b/c;
.super Lx7b/d;
.source "kSourceFile"


# instance fields
.field public final a:Lx7b/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    new-instance v0, Lx7b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lx7b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-direct {p0, v0}, Lx7b/c;-><init>(Lx7b/a;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lx7b/a;)V
    .locals 0
    .param p1    # Lx7b/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lx7b/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lx7b/c;->a:Lx7b/a;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance v0, Lx7b/a;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Lx7b/a;-><init>(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, v0}, Lx7b/c;-><init>(Lx7b/a;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    :try_start_0
    new-instance v0, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {v0}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;->initStripDump()V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;->hprofName(Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    new-instance v0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    .line 16777228
    .line 16777229
    iget-object v1, p0, Lx7b/c;->a:Lx7b/a;

    .line 16777230
    .line 16777231
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lx7b/a;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->dump(Ljava/lang/String;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777238
    return p1

    .line 16777239
    :catch_0
    move-exception p1

    .line 16777240
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777241
    .line 16777242
    .line 16777243
    const/4 p1, 0x0

    .line 16777244
    return p1
.end method
