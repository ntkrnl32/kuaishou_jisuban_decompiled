.class public final synthetic Lm6e/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6e/t;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lm6e/t;->c:Z

    iput-boolean p3, p0, Lm6e/t;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lm6e/t;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lm6e/t;->c:Z

    .line 65539
    .line 65540
    iget-boolean v2, p0, Lm6e/t;->d:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    const/16 v1, 0x8

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_1
    const/4 v1, 0x1

    .line 65552
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
