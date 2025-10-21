.class public abstract Lhei/h;
.super Lhei/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhei/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhei/i<",
        "TT;",
        "Lhei/h$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfpc/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lhei/i;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lhei/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lhei/h;->f:Ljava/util/Set;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public abstract J1(Landroid/view/ViewGroup;I)Lhei/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lhei/h$a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 34209792
    check-cast p1, Lhei/h$a;

    .line 34209793
    .line 34209794
    const-class v0, Lhei/h;

    .line 34209795
    .line 34209796
    const-string v1, "3"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    invoke-virtual {p0, p2}, Lhei/i;->E1(I)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    iput-object v0, p1, Lhei/h$a;->d:Ljava/lang/Object;

    .line 34209810
    .line 34209811
    iput p2, p1, Lhei/h$a;->e:I

    .line 34209812
    .line 34209813
    iget-object p2, p1, Lhei/h$a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209814
    .line 34209815
    const/4 v0, 0x2

    .line 34209816
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209817
    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    aput-object p1, v0, v1

    .line 34209820
    .line 34209821
    const/4 v1, 0x1

    .line 34209822
    new-instance v2, Leqc/c;

    .line 34209823
    .line 34209824
    const-string v3, "PRESENTER_HOLDER"

    .line 34209825
    .line 34209826
    invoke-direct {v2, v3, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209827
    .line 34209828
    .line 34209829
    aput-object v2, v0, v1

    .line 34209830
    .line 34209831
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34209792
    const-class v0, Lhei/h;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lhei/h$a;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhei/h;->J1(Landroid/view/ViewGroup;I)Lhei/h$a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lhei/h;->f:Ljava/util/Set;

    .line 34209814
    .line 34209815
    iget-object p2, v0, Lhei/h$a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209816
    .line 34209817
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    :cond_1
    :goto_0
    return-object v0
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lhei/h;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object p1, p0, Lhei/h;->f:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lfpc/c;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-interface {v0}, Lfpc/c;->destroy()V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    iget-object p1, p0, Lhei/h;->f:Ljava/util/Set;

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
