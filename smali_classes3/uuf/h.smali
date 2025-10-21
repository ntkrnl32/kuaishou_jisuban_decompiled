.class public final Luuf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Luuf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luuf/h;

    invoke-direct {v0}, Luuf/h;-><init>()V

    sput-object v0, Luuf/h;->b:Luuf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Luuf/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Luuf/g;->i()Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "SP_KEY_TODAY_SHOWN_PHOTOS"

    .line 65558
    .line 65559
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    sget-object v3, Luuf/g;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    .line 65573
    .line 65574
    :catchall_0
    return-void
.end method
