.class public final Ludf/a0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ludf/a0$a;-><init>(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ludf/a0$a;


# direct methods
.method public constructor <init>(Ludf/a0$a;)V
    .locals 0

    iput-object p1, p0, Ludf/a0$a$a;->b:Ludf/a0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Ludf/a0$a$a;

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
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 65548
    .line 65549
    const-string v1, "LIST_DATA_CHANGED"

    .line 65550
    .line 65551
    const-string v2, "\u5173\u6ce8\u5217\u8868\u53d8\u66f4\u6e32\u67d3\u5e27\u7ed3\u675f"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lajf/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Ludf/a0$a$a;->b:Ludf/a0$a;

    .line 65557
    .line 65558
    iget-object v0, v0, Ludf/a0$a;->a:Lqfk/a;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :catch_0
    move-exception v0

    .line 65565
    const/high16 v1, 0x42c80000    # 100.0f

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    const-string v3, "follow perf ViewRenderHandler crash!"

    .line 65569
    .line 65570
    invoke-static {v1, v3, v2, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-void
.end method
