.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/a;->b:Lcom/kwai/performance/stability/crash/monitor/internal/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 4

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    const-string v0, "file.name"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    const/4 v0, 0x2

    .line 16777235
    const/4 v2, 0x0

    .line 16777236
    const-string v3, "kswitch.log"

    .line 16777237
    .line 16777238
    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p1

    .line 16777242
    if-eqz p1, :cond_0

    .line 16777243
    .line 16777244
    const/4 v1, 0x1

    .line 16777245
    :cond_0
    return v1
.end method
