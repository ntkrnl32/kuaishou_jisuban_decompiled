.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->a:Lqfk/a;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    sget-object v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder$build$1;

    .line 262152
    .line 262153
    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->b:Lqfk/a;

    .line 262154
    .line 262155
    if-eqz v2, :cond_1

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_1
    sget-object v2, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder$build$2;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder$build$2;

    .line 262159
    .line 262160
    :goto_1
    iget-boolean v3, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->c:Z

    .line 262161
    .line 262162
    iget-object v4, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->d:Lqfk/p;

    .line 262163
    .line 262164
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;-><init>(Lqfk/a;Lqfk/a;ZLqfk/p;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;->a()Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
