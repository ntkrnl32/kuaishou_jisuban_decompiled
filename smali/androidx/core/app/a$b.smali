.class public Landroidx/core/app/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/app/a;->e(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/a$b;->b:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/app/a$b;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/core/app/a$b;->b:Landroid/app/Activity;

    .line 65545
    .line 65546
    invoke-static {v0}, Lv1/b;->i(Landroid/app/Activity;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/core/app/a$b;->b:Landroid/app/Activity;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    return-void
.end method
