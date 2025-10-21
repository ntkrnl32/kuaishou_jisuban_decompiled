.class public final Ld6e/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6e/a;->ZX(Ljava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Ld6e/a$g;->a:Ljava/lang/ref/WeakReference;

    .line 33685505
    .line 33685506
    iput-boolean p2, p0, Ld6e/a$g;->b:Z

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 65536
    const-class v0, Ld6e/a$g;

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
    const v0, -0xe66e36f

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ll98/d;

    .line 65555
    .line 65556
    iget-object v1, p0, Ld6e/a$g;->a:Ljava/lang/ref/WeakReference;

    .line 65557
    .line 65558
    iget-boolean v2, p0, Ld6e/a$g;->b:Z

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Ll98/d;->ZX(Ljava/lang/ref/WeakReference;Z)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
