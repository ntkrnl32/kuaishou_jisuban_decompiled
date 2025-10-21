.class public final Lrwf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqwf/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqwf/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrwf/i;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lrwf/i;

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    iget-object v1, p0, Lrwf/i;->b:Ljava/util/List;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "competition_setting_config"

    .line 65562
    .line 65563
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65564
    .line 65565
    .line 65566
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
