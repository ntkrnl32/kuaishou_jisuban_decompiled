.class public final Lb5b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5b/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb5b/a;


# direct methods
.method public constructor <init>(Lb5b/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lb5b/a$a;->b:Lb5b/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object p2, p0, Lb5b/a$a;->b:Lb5b/a;

    .line 33882118
    .line 33882119
    const-string v0, "onActivityCreated"

    .line 33882120
    .line 33882121
    invoke-virtual {p2, p1, v0}, Lb5b/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb5b/a$a;->b:Lb5b/a;

    .line 16777222
    .line 16777223
    const-string v1, "onActivityDestroyed"

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1, v1}, Lb5b/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb5b/a$a;->b:Lb5b/a;

    .line 16777222
    .line 16777223
    const-string v1, "onActivityPaused"

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1, v1}, Lb5b/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb5b/a$a;->b:Lb5b/a;

    .line 16777222
    .line 16777223
    const-string v1, "onActivityResumed"

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1, v1}, Lb5b/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb5b/a$a;->b:Lb5b/a;

    .line 16777222
    .line 16777223
    const-string v1, "onActivityStarted"

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1, v1}, Lb5b/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb5b/a$a;->b:Lb5b/a;

    .line 16777222
    .line 16777223
    const-string v1, "onActivityStopped"

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1, v1}, Lb5b/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
