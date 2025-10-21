.class public Landroidx/appcompat/app/AppCompatDelegateImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$a;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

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
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$a;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65537
    .line 65538
    iget v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->X:I

    .line 65539
    .line 65540
    and-int/lit8 v1, v1, 0x1

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0(I)V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$a;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65549
    .line 65550
    iget v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->X:I

    .line 65551
    .line 65552
    and-int/lit16 v1, v1, 0x1000

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    const/16 v1, 0x6c

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0(I)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$a;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65562
    .line 65563
    iput-boolean v2, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->W:Z

    .line 65564
    .line 65565
    iput v2, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->X:I

    .line 65566
    .line 65567
    return-void
.end method
