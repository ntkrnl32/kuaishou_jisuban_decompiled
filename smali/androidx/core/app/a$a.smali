.class public Landroidx/core/app/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/app/a;->f(Landroid/app/Activity;[Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/core/app/a$a;->b:[Ljava/lang/String;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/core/app/a$a;->c:Landroid/app/Activity;

    .line 52363267
    .line 52363268
    iput p3, p0, Landroidx/core/app/a$a;->d:I

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Landroidx/core/app/a$a;->b:[Ljava/lang/String;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    new-array v0, v0, [I

    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/core/app/a$a;->c:Landroid/app/Activity;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    iget-object v2, p0, Landroidx/core/app/a$a;->c:Landroid/app/Activity;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    iget-object v3, p0, Landroidx/core/app/a$a;->b:[Ljava/lang/String;

    .line 65554
    .line 65555
    array-length v3, v3

    .line 65556
    const/4 v4, 0x0

    .line 65557
    :goto_0
    if-ge v4, v3, :cond_0

    .line 65558
    .line 65559
    iget-object v5, p0, Landroidx/core/app/a$a;->b:[Ljava/lang/String;

    .line 65560
    .line 65561
    aget-object v5, v5, v4

    .line 65562
    .line 65563
    invoke-virtual {v1, v5, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v5

    .line 65567
    aput v5, v0, v4

    .line 65568
    .line 65569
    add-int/lit8 v4, v4, 0x1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    iget-object v1, p0, Landroidx/core/app/a$a;->c:Landroid/app/Activity;

    .line 65573
    .line 65574
    check-cast v1, Landroidx/core/app/a$c;

    .line 65575
    .line 65576
    iget v2, p0, Landroidx/core/app/a$a;->d:I

    .line 65577
    .line 65578
    iget-object v3, p0, Landroidx/core/app/a$a;->b:[Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-interface {v1, v2, v3, v0}, Landroidx/core/app/a$c;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
