.class public final Lcom/kwai/library/widget/popup/common/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/common/d;->i(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 33882112
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->a(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p2

    .line 33882116
    if-nez p2, :cond_1

    .line 33882117
    .line 33882118
    sget-object p2, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 33882119
    .line 33882120
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33882121
    .line 33882122
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882126
    .line 33882127
    .line 33882128
    sget-boolean p2, Lcom/kwai/library/widget/popup/common/d;->f:Z

    .line 33882129
    .line 33882130
    if-eqz p2, :cond_0

    .line 33882131
    .line 33882132
    sget-boolean p2, Lcom/kwai/library/widget/popup/common/d;->e:Z

    .line 33882133
    .line 33882134
    if-eqz p2, :cond_1

    .line 33882135
    .line 33882136
    :cond_0
    invoke-static {p1}, Lkea/i;->D(Landroid/app/Activity;)V

    .line 33882137
    .line 33882138
    .line 33882139
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->k(Landroid/app/Activity;)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->f()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->C(Landroid/app/Activity;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->k(Landroid/app/Activity;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->a(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-nez v0, :cond_1

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 16777223
    .line 16777224
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16777225
    .line 16777226
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    sget-boolean v0, Lcom/kwai/library/widget/popup/common/d;->f:Z

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_0

    .line 16777235
    .line 16777236
    sget-boolean v0, Lcom/kwai/library/widget/popup/common/d;->e:Z

    .line 16777237
    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    :cond_0
    invoke-static {p1}, Lkea/i;->D(Landroid/app/Activity;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
