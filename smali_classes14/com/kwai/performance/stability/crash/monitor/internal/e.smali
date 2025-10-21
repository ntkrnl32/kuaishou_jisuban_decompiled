.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/internal/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/e;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/e;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/e;->b:Lcom/kwai/performance/stability/crash/monitor/internal/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 6

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    const/4 v1, 0x1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v2

    .line 16777227
    if-ne v2, v1, :cond_1

    .line 16777228
    .line 16777229
    const/4 v2, 0x1

    .line 16777230
    goto :goto_1

    .line 16777231
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 16777232
    :goto_1
    if-eqz v2, :cond_2

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-wide v2

    .line 16777238
    const-wide/16 v4, 0x0

    .line 16777239
    .line 16777240
    cmp-long p1, v2, v4

    .line 16777241
    .line 16777242
    if-lez p1, :cond_2

    .line 16777243
    .line 16777244
    const/4 v0, 0x1

    .line 16777245
    :cond_2
    return v0
.end method
