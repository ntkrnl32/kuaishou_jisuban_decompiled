.class public final Lrwe/f$u;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/f$u;->a:Lrwe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 33816576
    const-class v0, Lrwe/f$u;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "recyclerView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lrwe/f$u;->a:Lrwe/f;

    .line 33816593
    .line 33816594
    const/4 v2, 0x1

    .line 33816595
    if-ne p2, v2, :cond_1

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    const/4 v2, 0x0

    .line 33816599
    :goto_0
    iput-boolean v2, p1, Lrwe/f;->J:Z

    .line 33816600
    .line 33816601
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52035584
    const-class v0, Lrwe/f$u;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p3, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object p1, p0, Lrwe/f$u;->a:Lrwe/f;

    .line 52035605
    .line 52035606
    iget-boolean p3, p1, Lrwe/f;->J:Z

    .line 52035607
    .line 52035608
    if-eqz p3, :cond_1

    .line 52035609
    .line 52035610
    if-eqz p2, :cond_1

    .line 52035611
    .line 52035612
    const/16 p2, 0x8

    .line 52035613
    .line 52035614
    invoke-virtual {p1, p2}, Lrwe/f;->We(I)V

    .line 52035615
    .line 52035616
    .line 52035617
    iget-object p1, p0, Lrwe/f$u;->a:Lrwe/f;

    .line 52035618
    .line 52035619
    const/4 p2, 0x0

    .line 52035620
    iput-boolean p2, p1, Lrwe/f;->J:Z

    .line 52035621
    .line 52035622
    :cond_1
    const-class p1, Lrwe/f$u;

    .line 52035623
    .line 52035624
    const-string p2, "1"

    .line 52035625
    .line 52035626
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    return-void
.end method
