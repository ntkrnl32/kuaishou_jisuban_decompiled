.class public final Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/monitor/base/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;->this$0:Lcom/kwai/performance/monitor/base/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 16777216
    const-string v0, "it"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;->this$0:Lcom/kwai/performance/monitor/base/d$a;

    .line 16777222
    .line 16777223
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/d$a;->a(Lcom/kwai/performance/monitor/base/d$a;)Landroid/app/Application;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    const-string v0, "performance"

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    const-string v0, "mApplication.getSharedPr\u2026e\", Context.MODE_PRIVATE)"

    .line 16777235
    .line 16777236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;->invoke(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
