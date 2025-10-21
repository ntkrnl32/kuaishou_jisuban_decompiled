.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getSafeModeExceptionMessages(Landroid/content/Context;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;->$context:Landroid/content/Context;

    .line 16973832
    .line 16973833
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    const-string p1, "context"

    .line 16973837
    .line 16973838
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Lu6b/c0;->a:Lu6b/c0;

    .line 16973842
    .line 16973843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    const-string v1, "crash_monitor_safe_mode"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, p1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, ""

    .line 16973857
    .line 16973858
    const-string v3, "crash_file_root_dir"

    .line 16973859
    .line 16973860
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    if-nez v1, :cond_0

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-lez v4, :cond_1

    .line 16973873
    .line 16973874
    const/4 p1, 0x1

    .line 16973875
    :cond_1
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    :goto_0
    move-object v1, v3

    .line 16973879
    :goto_1
    if-nez v1, :cond_4

    .line 16973880
    .line 16973881
    new-instance p1, Ljava/io/File;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    if-nez v1, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    :cond_3
    const-string v0, "performance/"

    .line 16973894
    .line 16973895
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 16973903
    .line 16973904
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;->invoke(Ljava/lang/String;)Ljava/io/File;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
