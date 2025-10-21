.class public final synthetic Lcom/kwai/framework/initmodule/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/initmodule/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/initmodule/b;

    invoke-direct {v0}, Lcom/kwai/framework/initmodule/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/initmodule/b;->b:Lcom/kwai/framework/initmodule/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    sget v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;->b:I

    .line 65537
    .line 65538
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    sget-object v0, Ljz8/a;->n:Ljava/lang/String;

    .line 65543
    .line 65544
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "last_app_version"

    .line 65561
    .line 65562
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    return-void
.end method
