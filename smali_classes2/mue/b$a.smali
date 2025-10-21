.class public Lmue/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmue/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmue/b;


# direct methods
.method public constructor <init>(Lmue/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmue/b$a;->a:Lmue/b;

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
    const-class v0, Lmue/b$a;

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
    const/4 p2, -0x1

    .line 52035600
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result p1

    .line 52035604
    if-nez p1, :cond_2

    .line 52035605
    .line 52035606
    iget-object p1, p0, Lmue/b$a;->a:Lmue/b;

    .line 52035607
    .line 52035608
    iget-boolean p2, p1, Lmue/b;->w:Z

    .line 52035609
    .line 52035610
    if-eqz p2, :cond_1

    .line 52035611
    .line 52035612
    iget-object p1, p1, Lmue/b;->x:Ljava/lang/Runnable;

    .line 52035613
    .line 52035614
    const-wide/16 p2, 0x1f4

    .line 52035615
    .line 52035616
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52035617
    .line 52035618
    .line 52035619
    :cond_1
    iget-object p1, p0, Lmue/b$a;->a:Lmue/b;

    .line 52035620
    .line 52035621
    const/4 p2, 0x0

    .line 52035622
    iput-boolean p2, p1, Lmue/b;->w:Z

    .line 52035623
    .line 52035624
    goto :goto_1

    .line 52035625
    :cond_2
    iget-object p1, p0, Lmue/b$a;->a:Lmue/b;

    .line 52035626
    .line 52035627
    const/4 p2, 0x1

    .line 52035628
    iput-boolean p2, p1, Lmue/b;->w:Z

    .line 52035629
    .line 52035630
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035631
    .line 52035632
    .line 52035633
    const-class p3, Lmue/b;

    .line 52035634
    .line 52035635
    const-string v0, "6"

    .line 52035636
    .line 52035637
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035638
    .line 52035639
    .line 52035640
    move-result p3

    .line 52035641
    if-eqz p3, :cond_3

    .line 52035642
    .line 52035643
    goto :goto_0

    .line 52035644
    :cond_3
    iget-object p1, p1, Lmue/b;->u:Lzwi/j;

    .line 52035645
    .line 52035646
    if-eqz p1, :cond_4

    .line 52035647
    .line 52035648
    invoke-virtual {p1, p2}, Lywi/d;->h(Z)V

    .line 52035649
    .line 52035650
    .line 52035651
    :cond_4
    :goto_0
    iget-object p1, p0, Lmue/b$a;->a:Lmue/b;

    .line 52035652
    .line 52035653
    iget-object p1, p1, Lmue/b;->x:Ljava/lang/Runnable;

    .line 52035654
    .line 52035655
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 52035656
    .line 52035657
    .line 52035658
    :goto_1
    return-void
.end method
