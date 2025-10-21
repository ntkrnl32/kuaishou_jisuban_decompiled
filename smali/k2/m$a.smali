.class public Lk2/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lk2/n;


# direct methods
.method public constructor <init>(Lk2/n;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk2/m$a;->b:Lk2/n;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 67633152
    iget-object v0, p0, Lk2/m$a;->b:Lk2/n;

    .line 67633153
    .line 67633154
    invoke-interface {v0, p1, p2, p3, p4}, Lk2/n;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 52363264
    iget-object v0, p0, Lk2/m$a;->b:Lk2/n;

    .line 52363265
    .line 52363266
    const/4 v1, 0x0

    .line 52363267
    invoke-interface {v0, v1, p1, p2, p3}, Lk2/n;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object p1

    .line 52363271
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lk2/m$a;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "{"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lk2/m$a;->b:Lk2/n;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "}"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0
.end method
