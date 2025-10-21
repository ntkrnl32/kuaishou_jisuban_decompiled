.class public final Ltvh/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvh/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltvh/b;


# direct methods
.method public constructor <init>(Ltvh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltvh/b$a;->a:Ltvh/b;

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
    .locals 6

    .line 33816576
    const-class v0, Ltvh/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "recyclerView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Ltvh/b$a;->a:Ltvh/b;

    .line 33816593
    .line 33816594
    iget-boolean v0, p1, Ltvh/b;->c:Z

    .line 33816595
    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    if-eqz p2, :cond_1

    .line 33816599
    .line 33816600
    const/4 p2, 0x1

    .line 33816601
    iput-boolean p2, p1, Ltvh/b;->c:Z

    .line 33816602
    .line 33816603
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    iget-object p2, p0, Ltvh/b$a;->a:Ltvh/b;

    .line 33816609
    .line 33816610
    invoke-virtual {p2}, Ltvh/b;->a()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    const-string p2, "_scroll_start"

    .line 33816618
    .line 33816619
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v0

    .line 33816626
    const/4 v1, 0x0

    .line 33816627
    const/4 v2, 0x0

    .line 33816628
    const/4 v3, 0x0

    .line 33816629
    const/16 v4, 0xe

    .line 33816630
    .line 33816631
    const/4 v5, 0x0

    .line 33816632
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33816633
    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_1
    if-eqz v0, :cond_2

    .line 33816637
    .line 33816638
    if-nez p2, :cond_2

    .line 33816639
    .line 33816640
    const/4 p2, 0x0

    .line 33816641
    iput-boolean p2, p1, Ltvh/b;->c:Z

    .line 33816642
    .line 33816643
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816644
    .line 33816645
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816646
    .line 33816647
    .line 33816648
    iget-object p2, p0, Ltvh/b$a;->a:Ltvh/b;

    .line 33816649
    .line 33816650
    invoke-virtual {p2}, Ltvh/b;->a()Ljava/lang/String;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p2

    .line 33816654
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816655
    .line 33816656
    .line 33816657
    const-string p2, "_scroll_end"

    .line 33816658
    .line 33816659
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816660
    .line 33816661
    .line 33816662
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object v0

    .line 33816666
    const/4 v1, 0x0

    .line 33816667
    const/4 v2, 0x0

    .line 33816668
    const/4 v3, 0x0

    .line 33816669
    const/16 v4, 0xe

    .line 33816670
    .line 33816671
    const/4 v5, 0x0

    .line 33816672
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33816673
    .line 33816674
    .line 33816675
    :cond_2
    :goto_0
    return-void
.end method
