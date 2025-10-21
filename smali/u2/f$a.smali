.class public Lu2/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/f;->x(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lu2/f;


# direct methods
.method public constructor <init>(Lu2/f;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lu2/f$a;->g:Lu2/f;

    .line 101318657
    .line 101318658
    iput p2, p0, Lu2/f$a;->b:I

    .line 101318659
    .line 101318660
    iput-object p3, p0, Lu2/f$a;->c:Ljava/util/ArrayList;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Lu2/f$a;->d:Ljava/util/ArrayList;

    .line 101318663
    .line 101318664
    iput-object p5, p0, Lu2/f$a;->e:Ljava/util/ArrayList;

    .line 101318665
    .line 101318666
    iput-object p6, p0, Lu2/f$a;->f:Ljava/util/ArrayList;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget v1, p0, Lu2/f$a;->b:I

    .line 65538
    .line 65539
    if-ge v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v1, p0, Lu2/f$a;->c:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Landroid/view/View;

    .line 65548
    .line 65549
    iget-object v2, p0, Lu2/f$a;->d:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    check-cast v2, Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lk2/i0;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lu2/f$a;->e:Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Landroid/view/View;

    .line 65567
    .line 65568
    iget-object v2, p0, Lu2/f$a;->f:Ljava/util/ArrayList;

    .line 65569
    .line 65570
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    check-cast v2, Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-static {v1, v2}, Lk2/i0;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    add-int/lit8 v0, v0, 0x1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_0
    return-void
.end method
