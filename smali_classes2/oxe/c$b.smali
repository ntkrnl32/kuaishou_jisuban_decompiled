.class public final Loxe/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loxe/c;


# direct methods
.method public constructor <init>(Loxe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/c$b;->a:Loxe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52035584
    const-class v0, Loxe/c$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p2, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035609
    .line 52035610
    if-eqz p2, :cond_1

    .line 52035611
    .line 52035612
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035613
    .line 52035614
    goto :goto_0

    .line 52035615
    :cond_1
    const/4 p1, 0x0

    .line 52035616
    :goto_0
    if-nez p1, :cond_2

    .line 52035617
    .line 52035618
    return-void

    .line 52035619
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p1

    .line 52035623
    if-gez p1, :cond_3

    .line 52035624
    .line 52035625
    const/4 p1, 0x0

    .line 52035626
    :cond_3
    iget-object p2, p0, Loxe/c$b;->a:Loxe/c;

    .line 52035627
    .line 52035628
    invoke-virtual {p2, p1}, Loxe/f0;->Re(I)V

    .line 52035629
    .line 52035630
    .line 52035631
    return-void
.end method
