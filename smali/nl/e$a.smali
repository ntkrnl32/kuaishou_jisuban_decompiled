.class public Lnl/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/e;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnl/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnl/d$c;

.field public final synthetic f:Lnl/e;


# direct methods
.method public constructor <init>(Lnl/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnl/d$c;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lnl/e$a;->f:Lnl/e;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lnl/e$a;->b:Landroid/content/Context;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lnl/e$a;->c:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lnl/e$a;->d:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lnl/e$a;->e:Lnl/d$c;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    :try_start_0
    iget-object v0, p0, Lnl/e$a;->f:Lnl/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnl/e$a;->b:Landroid/content/Context;

    .line 65539
    .line 65540
    iget-object v2, p0, Lnl/e$a;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, Lnl/e$a;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3}, Lnl/e;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lnl/e$a;->e:Lnl/d$c;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lnl/d$c;->success()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/getkeepsafe/relinker/MissingLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :catch_0
    move-exception v0

    .line 65554
    iget-object v1, p0, Lnl/e$a;->e:Lnl/d$c;

    .line 65555
    .line 65556
    invoke-interface {v1, v0}, Lnl/d$c;->a(Ljava/lang/Throwable;)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :catch_1
    move-exception v0

    .line 65561
    iget-object v1, p0, Lnl/e$a;->e:Lnl/d$c;

    .line 65562
    .line 65563
    invoke-interface {v1, v0}, Lnl/d$c;->a(Ljava/lang/Throwable;)V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method
