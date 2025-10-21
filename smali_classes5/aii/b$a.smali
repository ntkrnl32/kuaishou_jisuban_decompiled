.class public Laii/b$a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laii/b;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lxnb/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Laii/b;


# direct methods
.method public constructor <init>(Laii/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laii/b$a;->w:Laii/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 16908288
    const-class v0, Laii/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lydi/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Laii/b$a;->w:Laii/b;

    .line 16908304
    .line 16908305
    iget-object v1, v0, Laii/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908306
    .line 16908307
    iput-object v1, p1, Lydi/f$b;->f:Lydi/a;

    .line 16908308
    .line 16908309
    iget-object v1, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Laii/b;->w:Lxhi/r;

    .line 16908312
    .line 16908313
    const-string v2, "FILTER_STATE"

    .line 16908314
    .line 16908315
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 16908319
    .line 16908320
    iget-object v1, p0, Laii/b$a;->w:Laii/b;

    .line 16908321
    .line 16908322
    iget-object v1, v1, Laii/b;->x:Lxhi/q;

    .line 16908323
    .line 16908324
    const-string v2, "FILTER_NOTIFY_STATE"

    .line 16908325
    .line 16908326
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Laii/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    new-instance p2, Lydi/f;

    .line 34209808
    .line 34209809
    const v0, 0x7f0c09d4

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-instance v0, Laii/e;

    .line 34209817
    .line 34209818
    invoke-direct {v0}, Laii/e;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-object p2
.end method
