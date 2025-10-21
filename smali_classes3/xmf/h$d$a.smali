.class public final Lxmf/h$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxmf/h$d;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p1, p0, Lxmf/h$d$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lxmf/h$d$a;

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
    sget-object v0, Lxmf/h;->a:Lxmf/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lxmf/h$d$a;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lxmf/h;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    sget-object v1, Lxmf/j;->a:Lxmf/j;

    .line 65557
    .line 65558
    const-string v2, "HttpDpHelper"

    .line 65559
    .line 65560
    const-string v3, "showKwaiDialogBuilder ERR"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2, v3, v0}, Lxmf/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    return-void
.end method
