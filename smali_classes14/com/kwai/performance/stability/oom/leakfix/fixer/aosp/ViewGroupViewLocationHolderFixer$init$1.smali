.class public final Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;
.super Lf8b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;->O(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;->b:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lf8b/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 33882112
    const-string p2, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance p2, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1$onActivityCreated$1;

    .line 33882118
    .line 33882119
    invoke-direct {p2, p0}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1$onActivityCreated$1;-><init>(Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;->a:Ltek/u;

    .line 33882123
    .line 33882124
    const-string v0, "$this$onAndroidXFragmentViewDestroyed"

    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "block"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    sget-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;->a:Ltek/u;

    .line 33882135
    .line 33882136
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    check-cast v0, Ljava/lang/Boolean;

    .line 33882141
    .line 33882142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v0

    .line 33882146
    if-nez v0, :cond_0

    .line 33882147
    .line 33882148
    goto :goto_0

    .line 33882149
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33882150
    .line 33882151
    if-eqz v0, :cond_1

    .line 33882152
    .line 33882153
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33882154
    .line 33882155
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p1

    .line 33882159
    new-instance v0, Lf8b/b;

    .line 33882160
    .line 33882161
    invoke-direct {v0, p2}, Lf8b/b;-><init>(Lqfk/a;)V

    .line 33882162
    .line 33882163
    .line 33882164
    const/4 p2, 0x1

    .line 33882165
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 33882166
    .line 33882167
    .line 33882168
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer$init$1;->b:Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lcom/kwai/performance/stability/oom/leakfix/fixer/aosp/ViewGroupViewLocationHolderFixer;->a()V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
