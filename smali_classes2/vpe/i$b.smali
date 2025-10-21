.class public Lvpe/i$b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpe/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lvpe/i;


# direct methods
.method public constructor <init>(Lvpe/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/i$b;->w:Lvpe/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lvpe/i$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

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
    const p2, 0x7f0c013d

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    new-instance p2, Lydi/f;

    .line 33816599
    .line 33816600
    new-instance v0, Lvpe/g;

    .line 33816601
    .line 33816602
    iget-object v1, p0, Lvpe/i$b;->w:Lvpe/i;

    .line 33816603
    .line 33816604
    iget-object v1, v1, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816605
    .line 33816606
    invoke-direct {v0, v1}, Lvpe/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
