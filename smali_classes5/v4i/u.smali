.class public Lv4i/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4i/u$a;
    }
.end annotation


# static fields
.field public static final x:Lv4i/u$a;


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv4i/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4i/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv4i/u;->x:Lv4i/u$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "sceneKey"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lv4i/u;->t:Ljava/lang/String;

    .line 16908297
    .line 16908298
    new-instance p1, Lv4i/t;

    .line 16908299
    .line 16908300
    invoke-direct {p1, p0}, Lv4i/t;-><init>(Lv4i/u;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lv4i/u;->w:Ltek/u;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lv4i/u;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lv4i/u;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "recyclerView"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lv4i/u;->Ke()Lv4i/u$b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lv4i/u;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "scene"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final Ke()Lv4i/u$b;
    .locals 2

    .line 524288
    const-class v0, Lv4i/u;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lv4i/u$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lv4i/u;->w:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lv4i/u$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lv4i/u;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "FRAGMENT"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lydi/q;

    .line 589847
    .line 589848
    iput-object v0, p0, Lv4i/u;->u:Lydi/q;

    .line 589849
    .line 589850
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "fragment.recyclerView"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    iput-object v0, p0, Lv4i/u;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 589860
    .line 589861
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lv4i/u;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lv4i/u;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "recyclerView"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lv4i/u;->Ke()Lv4i/u$b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
