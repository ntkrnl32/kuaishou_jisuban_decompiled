.class public Lu2/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/f;->s(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lu2/f;


# direct methods
.method public constructor <init>(Lu2/f;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lu2/f$c;->d:Lu2/f;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lu2/f$c;->b:Ljava/util/ArrayList;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lu2/f$c;->c:Ljava/util/Map;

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
    .locals 5

    .line 65536
    iget-object v0, p0, Lu2/f$c;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65544
    .line 65545
    iget-object v2, p0, Lu2/f$c;->b:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroid/view/View;

    .line 65552
    .line 65553
    invoke-static {v2}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    iget-object v4, p0, Lu2/f$c;->c:Ljava/util/Map;

    .line 65558
    .line 65559
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    check-cast v3, Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {v2, v3}, Lk2/i0;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    add-int/lit8 v1, v1, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    return-void
.end method
