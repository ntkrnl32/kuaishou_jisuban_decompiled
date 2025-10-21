.class public Leei/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leei/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leei/f;


# direct methods
.method public constructor <init>(Leei/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/f$a;->a:Leei/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Leei/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x1

    .line 34209804
    if-ne p2, v0, :cond_1

    .line 34209805
    .line 34209806
    invoke-virtual {p0, p1}, Leei/f$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34209807
    .line 34209808
    .line 34209809
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50331648
    const-class v0, Leei/f$a;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    if-gtz p2, :cond_1

    .line 50331664
    .line 50331665
    if-lez p3, :cond_2

    .line 50331666
    .line 50331667
    :cond_1
    invoke-virtual {p0, p1}, Leei/f$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50331668
    .line 50331669
    .line 50331670
    :cond_2
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 16908288
    const-class v0, Leei/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Leei/f$a;->a:Leei/f;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Leei/f;->w:Lydi/q;

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lydi/q;->n()Lqvh/i;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iget-object v0, p0, Leei/f$a;->a:Leei/f;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Leei/f;->w:Lydi/q;

    .line 16908310
    .line 16908311
    invoke-interface {v0}, Lydi/q;->na()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    iget-object v0, p0, Leei/f$a;->a:Leei/f;

    .line 16908318
    .line 16908319
    iget-object v1, v0, Leei/f;->u:Leei/e;

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    iget-object v0, v0, Leei/f;->w:Lydi/q;

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Lydi/q;->ph()Lydi/g;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    const/4 v2, 0x1

    .line 16908330
    iget-object v3, p0, Leei/f$a;->a:Leei/f;

    .line 16908331
    .line 16908332
    invoke-virtual {v3}, Leei/f;->Je()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v3

    .line 16908336
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    invoke-virtual {v1, p1, v0, v2}, Leei/e;->b(Lqvh/i;Lydi/g;I)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    return-void
.end method
