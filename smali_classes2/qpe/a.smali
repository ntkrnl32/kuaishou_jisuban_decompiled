.class public Lqpe/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ltpe/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lqpe/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lqpe/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lqpe/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    const p2, 0x7f0c013e

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816599
    .line 33816600
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    new-instance v0, Lwpe/f;

    .line 33816604
    .line 33816605
    iget-object v1, p0, Lqpe/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816606
    .line 33816607
    invoke-direct {v0, v1}, Lwpe/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816611
    .line 33816612
    .line 33816613
    new-instance v0, Lydi/f;

    .line 33816614
    .line 33816615
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-object v0
.end method
