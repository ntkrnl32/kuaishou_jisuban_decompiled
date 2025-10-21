.class public Lk88/k;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lk88/i;


# direct methods
.method public constructor <init>(Lk88/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lk88/k;->a:Lk88/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lk88/k;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x1

    .line 33816588
    if-ne p2, p1, :cond_1

    .line 33816589
    .line 33816590
    iget-object p1, p0, Lk88/k;->a:Lk88/i;

    .line 33816591
    .line 33816592
    iget-object p1, p1, Lk88/i;->t:Landroid/widget/EditText;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    iget-object p2, p0, Lk88/k;->a:Lk88/i;

    .line 33816599
    .line 33816600
    iget-object p2, p2, Lk88/i;->t:Landroid/widget/EditText;

    .line 33816601
    .line 33816602
    invoke-static {p1, p2}, Ln88/s;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method
