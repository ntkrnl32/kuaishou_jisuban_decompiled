.class public final Lyse/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyse/n;->o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyse/n;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfte/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyse/n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyse/n;",
            "Ljava/util/List<",
            "Lfte/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyse/n$b;->b:Lyse/n;

    iput-object p2, p0, Lyse/n$b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lyse/n$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyse/n$b;->b:Lyse/n;

    .line 786444
    .line 786445
    iget-object v0, v0, Lyse/n;->a:Lvse/i0;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const-string v1, "PlcFeedbackCardFrequencyCacheV2"

    .line 786462
    .line 786463
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786464
    .line 786465
    iget-object v3, p0, Lyse/n$b;->c:Ljava/util/List;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :catch_0
    move-exception v0

    .line 786482
    const/high16 v1, 0x41200000    # 10.0f

    .line 786483
    .line 786484
    const/4 v2, 0x0

    .line 786485
    const-string v3, "plc\u53cd\u9988\u5361\u5b58\u50a8\u5f02\u5e38\uff01"

    .line 786486
    .line 786487
    invoke-static {v1, v3, v2, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_1
    :goto_0
    return-void
.end method
