.class public final Ljai/c2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/c2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/c2;

    invoke-direct {v0}, Ljai/c2;-><init>()V

    sput-object v0, Ljai/c2;->a:Ljai/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lgei/f;Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "adapter"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0, p1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    invoke-virtual {p0, p1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-nez v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {p1}, Ljai/c2;->c(Landroid/view/View;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p0, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    return-void
.end method

.method public static final b(Lgei/f;Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "adapter"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    invoke-virtual {p0, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-nez v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {p1}, Ljai/c2;->c(Landroid/view/View;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p0, p1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    return-void
.end method

.method public static final c(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/c2;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    move-object v0, v1

    .line 16908308
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_2

    .line 16908311
    .line 16908312
    move-object v1, v0

    .line 16908313
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    :cond_2
    if-eqz v1, :cond_3

    .line 16908316
    .line 16908317
    invoke-static {v1, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    return-void
.end method

.method public static final d(Lgei/f;Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "adapter"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0, p1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    return-void
.end method

.method public static final e(Lgei/f;Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "adapter"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    return-void
.end method
