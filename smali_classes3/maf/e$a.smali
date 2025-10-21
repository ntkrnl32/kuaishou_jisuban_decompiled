.class public final Lmaf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmaf/e;->c(Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmaf/e$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lmaf/e$a;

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
    sget-object v0, Lmaf/b;->a:Lmaf/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lmaf/e$a;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lmaf/b;->a(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v1, 0x1

    .line 65555
    invoke-virtual {v0, v1}, Lmaf/b;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :catch_0
    move-exception v0

    .line 65560
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "PoiGridDataManager"

    .line 65565
    .line 65566
    invoke-static {v1, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v0, Lmaf/b;->a:Lmaf/b;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    invoke-virtual {v0, v1}, Lmaf/b;->b(Z)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-void
.end method
