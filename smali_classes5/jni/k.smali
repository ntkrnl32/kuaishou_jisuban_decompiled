.class public Ljni/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljni/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljni/a<",
        "Lini/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;",
            "Lcni/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ljni/k;->a:Landroidx/collection/ArrayMap;

    .line 589830
    .line 589831
    new-instance v0, Ldni/a;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ldni/a;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    invoke-static {v0}, Ljni/k;->c(Lcni/d;)V

    .line 589837
    .line 589838
    .line 589839
    new-instance v0, Lhni/b;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lhni/b;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {v0}, Ljni/k;->c(Lcni/d;)V

    .line 589845
    .line 589846
    .line 589847
    new-instance v0, Lfni/a;

    .line 589848
    .line 589849
    invoke-direct {v0}, Lfni/a;-><init>()V

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v0}, Ljni/k;->c(Lcni/d;)V

    .line 589853
    .line 589854
    .line 589855
    new-instance v0, Leni/b;

    .line 589856
    .line 589857
    invoke-direct {v0}, Leni/b;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    invoke-static {v0}, Ljni/k;->c(Lcni/d;)V

    .line 589861
    .line 589862
    .line 589863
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

.method public static c(Lcni/d;)V
    .locals 3

    .line 16908288
    const-class v0, Ljni/k;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    sget-object v0, Ljni/k;->a:Landroidx/collection/ArrayMap;

    .line 16908301
    .line 16908302
    invoke-interface {p0}, Lcni/d;->e()Ljava/lang/Class;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    invoke-virtual {v0, v1, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Ljni/k;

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
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    sget-object v0, Ljni/k;->a:Landroidx/collection/ArrayMap;

    .line 34209808
    .line 34209809
    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    check-cast p2, Lcni/d;

    .line 34209814
    .line 34209815
    invoke-interface {p2, p1}, Lcni/d;->d(Landroid/view/ViewGroup;)Lydi/f;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    return-object p1
.end method

.method public b(Lini/b;)I
    .locals 2

    .line 16908288
    const-class v0, Ljni/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    sget-object v0, Ljni/k;->a:Landroidx/collection/ArrayMap;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lini/b;->getDataType()Ljava/lang/Class;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    .line 16908288
    check-cast p1, Lini/b;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ljni/k;->b(Lini/b;)I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method
