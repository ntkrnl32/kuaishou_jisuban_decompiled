.class public final Lfpf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final b:Lfpf/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpf/n;

    invoke-direct {v0}, Lfpf/n;-><init>()V

    sput-object v0, Lfpf/n;->b:Lfpf/n;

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
    const-class v0, Lfpf/n;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    const-string v3, "info_collect_card_api_last_time"

    .line 65558
    .line 65559
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65560
    .line 65561
    .line 65562
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method
