.class public final synthetic Lclb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/j;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lclb/j;->b:Lclb/u;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/util/List;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lclb/u;

    .line 17563656
    .line 17563657
    const-string v2, "3"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-eqz v1, :cond_0

    .line 17563664
    .line 17563665
    goto :goto_2

    .line 17563666
    :cond_0
    if-eqz p1, :cond_4

    .line 17563667
    .line 17563668
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17563669
    .line 17563670
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v1, Lclb/b0;

    .line 17563674
    .line 17563675
    const-string v2, "4"

    .line 17563676
    .line 17563677
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    if-eqz v1, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_2

    .line 17563684
    :cond_1
    iget-object v1, v0, Lclb/b0;->o:Ldlb/a;

    .line 17563685
    .line 17563686
    if-eqz v1, :cond_4

    .line 17563687
    .line 17563688
    const-class v2, Ldlb/a;

    .line 17563689
    .line 17563690
    const-string v3, "6"

    .line 17563691
    .line 17563692
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-eqz v2, :cond_2

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    const-string v2, "aiQuickCommentItems"

    .line 17563700
    .line 17563701
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    iput-object p1, v1, Ldlb/a;->w:Ljava/util/List;

    .line 17563705
    .line 17563706
    :goto_0
    iget-object v1, v0, Lclb/b0;->p:Ljava/util/List;

    .line 17563707
    .line 17563708
    if-eqz v1, :cond_3

    .line 17563709
    .line 17563710
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    if-eqz v1, :cond_3

    .line 17563715
    .line 17563716
    iget-object v1, v0, Lclb/b0;->o:Ldlb/a;

    .line 17563717
    .line 17563718
    const/4 v2, 0x0

    .line 17563719
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v3

    .line 17563723
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 17563724
    .line 17563725
    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_3
    iget-object v1, v0, Lclb/b0;->o:Ldlb/a;

    .line 17563728
    .line 17563729
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17563730
    .line 17563731
    .line 17563732
    :goto_1
    iput-object p1, v0, Lclb/b0;->p:Ljava/util/List;

    .line 17563733
    .line 17563734
    :cond_4
    :goto_2
    return-void
.end method
