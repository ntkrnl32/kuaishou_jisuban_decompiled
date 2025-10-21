.class public Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StopOption;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StopOption"
.end annotation


# instance fields
.field public callback:Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;

.field public resultFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StopOption;->resultFilePath:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StopOption;->callback:Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;

    .line 33882118
    .line 33882119
    return-void
.end method
