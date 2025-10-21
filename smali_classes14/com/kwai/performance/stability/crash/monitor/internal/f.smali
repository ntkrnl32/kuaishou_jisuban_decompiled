.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/internal/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/f;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/f;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/f;->b:Lcom/kwai/performance/stability/crash/monitor/internal/f;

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

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 16973825
    .line 16973826
    const-string v0, "file"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const-string v1, "file.name"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const/4 v2, 0x2

    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    const-string v4, ".zip"

    .line 16973844
    .line 16973845
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_0

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v2

    .line 16973855
    const-wide/16 v4, 0x0

    .line 16973856
    .line 16973857
    cmp-long p1, v2, v4

    .line 16973858
    .line 16973859
    if-lez p1, :cond_0

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_0
    return v1
.end method
