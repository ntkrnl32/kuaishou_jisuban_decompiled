.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;-><init>(Lp7b/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;->this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;->invoke()Lkotlin/text/Regex;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lkotlin/text/Regex;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;->this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->b:Lp7b/m;

    .line 262147
    .line 262148
    iget-object v0, v0, Lp7b/m;->f:Ljava/lang/String;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    .line 262155
    .line 262156
    sget-object v2, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    .line 262157
    .line 262158
    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 262159
    .line 262160
    .line 262161
    move-object v0, v1

    .line 262162
    :goto_0
    return-object v0
.end method
