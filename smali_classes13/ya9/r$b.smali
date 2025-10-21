.class public final Lya9/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lya9/r;->a(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lya9/r$b;->b:Ljava/lang/String;

    iput p2, p0, Lya9/r$b;->c:I

    iput-boolean p3, p0, Lya9/r$b;->d:Z

    iput-object p4, p0, Lya9/r$b;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lya9/r$b;->f:Z

    iput-object p6, p0, Lya9/r$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lya9/r$b;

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
    new-instance v0, Lya9/r$a;

    .line 65548
    .line 65549
    iget-object v2, p0, Lya9/r$b;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    iget v3, p0, Lya9/r$b;->c:I

    .line 65552
    .line 65553
    iget-boolean v4, p0, Lya9/r$b;->d:Z

    .line 65554
    .line 65555
    iget-object v5, p0, Lya9/r$b;->e:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-boolean v6, p0, Lya9/r$b;->f:Z

    .line 65558
    .line 65559
    iget-object v7, p0, Lya9/r$b;->g:Ljava/lang/String;

    .line 65560
    .line 65561
    move-object v1, v0

    .line 65562
    invoke-direct/range {v1 .. v7}, Lya9/r$a;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "dva_plugin_delete"

    .line 65572
    .line 65573
    const-string v2, "json"

    .line 65574
    .line 65575
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v1, v0}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65579
    .line 65580
    .line 65581
    :catch_0
    return-void
.end method
