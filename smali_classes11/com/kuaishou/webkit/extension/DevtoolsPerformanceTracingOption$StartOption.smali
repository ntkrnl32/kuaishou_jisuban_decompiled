.class public Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StartOption"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption$TracingMode;
    }
.end annotation


# static fields
.field public static final DEFAULT_CATEGORIES_IN_ONE_LINE:Ljava/lang/String;


# instance fields
.field public callback:Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;

.field public categories:[Ljava/lang/String;

.field public maxBufferSizeInKb:I

.field public recordMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, "blink.console,blink.user_timing,devtools.timeline,disabled-by-default-devtools.timeline,disabled-by-default-devtools.timeline.frame,disabled-by-default-devtools.timeline.stack,disabled-by-default-v8.compile,disabled-by-default-v8.cpu_profiler.hires,loading,disabled-by-default-lighthouse,v8.execute,v8,disabled-by-default-v8.cpu_profiler,disabled-by-default-devtools.screenshot"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;->DEFAULT_CATEGORIES_IN_ONE_LINE:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IILcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption$TracingMode;
        .end annotation
    .end param

    .line 50855936
    sget-object v0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;->DEFAULT_CATEGORIES_IN_ONE_LINE:Ljava/lang/String;

    .line 50855937
    .line 50855938
    const-string v1, ","

    .line 50855939
    .line 50855940
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object v0

    .line 50855944
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;-><init>([Ljava/lang/String;IILcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;->DEFAULT_CATEGORIES_IN_ONE_LINE:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ","

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const v1, 0x32000

    .line 16908297
    .line 16908298
    .line 16908299
    const/4 v2, 0x0

    .line 16908300
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;-><init>([Ljava/lang/String;IILcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;IILcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V
    .locals 0
    .param p3    # I
        .annotation build Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption$TracingMode;
        .end annotation
    .end param

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;->categories:[Ljava/lang/String;

    .line 68091908
    .line 68091909
    iput p2, p0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;->maxBufferSizeInKb:I

    .line 68091910
    .line 68091911
    iput p3, p0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;->recordMode:I

    .line 68091912
    .line 68091913
    iput-object p4, p0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;->callback:Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;

    .line 68091914
    .line 68091915
    return-void
.end method
