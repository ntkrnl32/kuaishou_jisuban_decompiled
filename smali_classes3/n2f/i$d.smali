.class public final Ln2f/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2f/i;->a(Landroid/content/Context;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ln2f/i$d;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    check-cast p1, Lo2f/g;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Ln2f/i$d;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    if-eq v1, v0, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Leek/v;

    .line 17563663
    .line 17563664
    goto/16 :goto_2

    .line 17563665
    .line 17563666
    :cond_0
    const-string v1, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object v1, Lm2f/q;->a:Lm2f/q;

    .line 17563672
    .line 17563673
    iget-object v3, p0, Ln2f/i$d;->b:Landroid/content/Context;

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lo2f/g;->a()Lcom/yxcorp/gifshow/easteregg/model/PokeGroup;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    const-class v4, Lm2f/q;

    .line 17563683
    .line 17563684
    invoke-static {v3, p1, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    if-eq v1, v0, :cond_1

    .line 17563689
    .line 17563690
    check-cast v1, Lio/reactivex/Observable;

    .line 17563691
    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_1
    const-string v0, "app"

    .line 17563694
    .line 17563695
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v0, "pokeGroup"

    .line 17563699
    .line 17563700
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    instance-of v0, p1, Lo2f/j;

    .line 17563704
    .line 17563705
    const/4 v1, 0x1

    .line 17563706
    if-eqz v0, :cond_2

    .line 17563707
    .line 17563708
    check-cast p1, Lo2f/j;

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Lo2f/j;->b()Ljava/util/List;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    new-instance v0, Lm2f/m;

    .line 17563725
    .line 17563726
    invoke-direct {v0, v3}, Lm2f/m;-><init>(Landroid/content/Context;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    sget-object v0, Lm2f/n;->b:Lm2f/n;

    .line 17563738
    .line 17563739
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    const-string v0, "app: Context, pokeGroup:\u2026      .map { Unit }\n    }"

    .line 17563744
    .line 17563745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    :goto_0
    move-object v1, p1

    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_2
    instance-of v0, p1, Lo2f/k;

    .line 17563751
    .line 17563752
    if-eqz v0, :cond_3

    .line 17563753
    .line 17563754
    check-cast p1, Lo2f/k;

    .line 17563755
    .line 17563756
    iget-object p1, p1, Lo2f/k;->images:Ljava/util/List;

    .line 17563757
    .line 17563758
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    sget-object v0, Lm2f/o;->b:Lm2f/o;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    sget-object v0, Lm2f/p;->b:Lm2f/p;

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    const-string v0, "{\n      Observable\n     \u2026      .map { Unit }\n    }"

    .line 17563785
    .line 17563786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_0

    .line 17563790
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563791
    .line 17563792
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    const-string v0, "just(Unit)"

    .line 17563797
    .line 17563798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    goto :goto_0

    .line 17563802
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563803
    .line 17563804
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v1

    .line 17563808
    :goto_2
    return-object v1
.end method
