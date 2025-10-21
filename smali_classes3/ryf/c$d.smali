.class public final Lryf/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lryf/c;


# direct methods
.method public constructor <init>(Lryf/c;)V
    .locals 0

    iput-object p1, p0, Lryf/c$d;->b:Lryf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lryf/c$d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    iget-object p1, p0, Lryf/c$d;->b:Lryf/c;

    .line 17563662
    .line 17563663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v0, Lryf/c;

    .line 17563667
    .line 17563668
    const-string v1, "7"

    .line 17563669
    .line 17563670
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_1
    iget-object v0, p1, Lryf/c;->x:Lqq9/h;

    .line 17563678
    .line 17563679
    const-string v1, "containerController"

    .line 17563680
    .line 17563681
    const/4 v2, 0x0

    .line 17563682
    if-nez v0, :cond_2

    .line 17563683
    .line 17563684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    move-object v0, v2

    .line 17563688
    :cond_2
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    iget-object v3, p1, Lryf/c;->w:Lqq9/l;

    .line 17563693
    .line 17563694
    if-nez v3, :cond_3

    .line 17563695
    .line 17563696
    const-string v3, "kcubeTab"

    .line 17563697
    .line 17563698
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    move-object v3, v2

    .line 17563702
    :cond_3
    sget-object v4, Ldc8/a;->v:Ltq9/q;

    .line 17563703
    .line 17563704
    const-string v5, "TAB_TEXT"

    .line 17563705
    .line 17563706
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-interface {v0, v3, v4}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    check-cast v0, Lvb8/b;

    .line 17563714
    .line 17563715
    if-nez v0, :cond_4

    .line 17563716
    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_4
    iget-object v3, p1, Lryf/c;->x:Lqq9/h;

    .line 17563719
    .line 17563720
    if-nez v3, :cond_5

    .line 17563721
    .line 17563722
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    move-object v3, v2

    .line 17563726
    :cond_5
    const-string v1, "ato_operate"

    .line 17563727
    .line 17563728
    invoke-interface {v3, v1}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    invoke-virtual {v0, v1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    iget-object v1, p1, Lryf/c;->u:Landroid/widget/TextView;

    .line 17563737
    .line 17563738
    const-string v3, "textView"

    .line 17563739
    .line 17563740
    if-nez v1, :cond_6

    .line 17563741
    .line 17563742
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    move-object v1, v2

    .line 17563746
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object p1, p1, Lryf/c;->u:Landroid/widget/TextView;

    .line 17563750
    .line 17563751
    if-nez p1, :cond_7

    .line 17563752
    .line 17563753
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_7
    move-object v2, p1

    .line 17563758
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :goto_1
    return-void
.end method
