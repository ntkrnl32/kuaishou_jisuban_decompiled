.class public final Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/hack/c$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/hack/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;->this$0:Lcom/kwai/performance/stability/hack/c$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;->this$0:Lcom/kwai/performance/stability/hack/c$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/stability/hack/c$a;->a:Landroid/app/Application;

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "mApplication"

    .line 262151
    .line 262152
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    :cond_0
    const/4 v1, 0x0

    .line 262157
    const-string v2, "performance"

    .line 262158
    .line 262159
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "mApplication.getSharedPr\u2026e\", Context.MODE_PRIVATE)"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;->invoke()Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
