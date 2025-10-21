.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "data"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "clearCache, "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563683
    .line 17563684
    const-string v2, "EncourageStrategy"

    .line 17563685
    .line 17563686
    invoke-static {v2, v0, v1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;->a()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    const/4 v3, 0x0

    .line 17563704
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 17563709
    .line 17563710
    invoke-static {v0, v2}, Ltwf/e;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 17563715
    .line 17563716
    if-eqz v0, :cond_1

    .line 17563717
    .line 17563718
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;->a()Ljava/util/Map;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    if-eqz v0, :cond_1

    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;->b()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 17563732
    .line 17563733
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;-><init>(Ljava/util/Map;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v2}, Ltwf/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    if-eqz v0, :cond_1

    .line 17563741
    .line 17563742
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;->a()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_1
    return-void
.end method
