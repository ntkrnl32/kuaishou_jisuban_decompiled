.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/e;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/e;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/e;->b:Lcom/kwai/performance/stability/crash/monitor/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 16777216
    const-string v0, "file"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    return p1
.end method
