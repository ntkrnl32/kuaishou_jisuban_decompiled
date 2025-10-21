.class public final Lmai/d;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lmai/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    const-string v0, "callerContexts"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lmai/d;->w:Ljava/lang/Object;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lmai/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "holder"

    .line 34209808
    .line 34209809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p2, p0, Lmai/d;->w:Ljava/lang/Object;

    .line 34209813
    .line 34209814
    instance-of v0, p2, Ly9i/n;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    check-cast p2, Ly9i/n;

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 p2, 0x0

    .line 34209822
    :goto_0
    if-nez p2, :cond_2

    .line 34209823
    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_2
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    check-cast p1, Lmai/a;

    .line 34209830
    .line 34209831
    iput-object p1, p2, Ly9i/n;->r:Lmai/a;

    .line 34209832
    .line 34209833
    :goto_1
    const/4 p1, 0x1

    .line 34209834
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209835
    .line 34209836
    const/4 p2, 0x0

    .line 34209837
    iget-object v0, p0, Lmai/d;->w:Ljava/lang/Object;

    .line 34209838
    .line 34209839
    aput-object v0, p1, p2

    .line 34209840
    .line 34209841
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lmai/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lmai/a;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget p1, p1, Lmai/a;->a:I

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lmai/d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209813
    .line 34209814
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const v0, 0x7f0c0e98

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const-string v0, "inflate(parent, R.layout.photo_coin_item)"

    .line 34209825
    .line 34209826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    new-instance v0, Lmai/c;

    .line 34209830
    .line 34209831
    invoke-direct {v0}, Lmai/c;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209835
    .line 34209836
    .line 34209837
    new-instance v0, Lydi/f;

    .line 34209838
    .line 34209839
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-object v0
.end method
