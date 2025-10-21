.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwwf/k;
.implements Lwwf/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;->a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b$a;

    return-void
.end method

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
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "reason"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->b(Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1
.end method

.method public b(Lwwf/k;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "widget"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "onChildLockChanged enabled="

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const/4 v0, 0x0

    .line 34209830
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209831
    .line 34209832
    const-string v1, "GrowthEncourageWidget22Provider"

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 34209838
    .line 34209839
    const-string p2, "onChildLock state changed"

    .line 34209840
    .line 34209841
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->b(Ljava/lang/String;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public c()Lwwf/a;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lwwf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lwwf/a;

    .line 16
    .line 17
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lwwf/a;-><init>(Ljava/lang/Class;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public d(Lwwf/k;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "widget"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "onLoginStatusChanged isLogin="

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209831
    .line 34209832
    const-string v2, "GrowthEncourageWidget22Provider"

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 34209838
    .line 34209839
    if-eqz p2, :cond_1

    .line 34209840
    .line 34209841
    const-string p2, "login"

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    const-string p2, "logout"

    .line 34209845
    .line 34209846
    :goto_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->b(Ljava/lang/String;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public e()Lwwf/k$a;
    .locals 0

    return-object p0
.end method

.method public f(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "intent"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v0, "logExt"

    .line 34930705
    .line 34930706
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    const-string p2, "key_widget_encourage_type"

    .line 34930710
    .line 34930711
    const/4 v0, -0x1

    .line 34930712
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34930713
    .line 34930714
    .line 34930715
    move-result p2

    .line 34930716
    const-string v1, "key_widget_encourage_task_id"

    .line 34930717
    .line 34930718
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34930719
    .line 34930720
    .line 34930721
    move-result p1

    .line 34930722
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v0

    .line 34930726
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object p1

    .line 34930730
    const-string v1, "taskType"

    .line 34930731
    .line 34930732
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object p1

    .line 34930739
    const-string p2, "type"

    .line 34930740
    .line 34930741
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930742
    .line 34930743
    .line 34930744
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object p1

    .line 34930748
    const-class p2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 34930749
    .line 34930750
    const-string v0, "data"

    .line 34930751
    .line 34930752
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930753
    .line 34930754
    .line 34930755
    sget-object v1, Ltwf/e;->a:Ltek/u;

    .line 34930756
    .line 34930757
    const-class v1, Ltwf/e;

    .line 34930758
    .line 34930759
    const/4 v2, 0x0

    .line 34930760
    const-string v3, "12"

    .line 34930761
    .line 34930762
    invoke-static {p2, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930763
    .line 34930764
    .line 34930765
    move-result v1

    .line 34930766
    if-eqz v1, :cond_1

    .line 34930767
    .line 34930768
    goto :goto_0

    .line 34930769
    :cond_1
    const-string v1, "clazz"

    .line 34930770
    .line 34930771
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930772
    .line 34930773
    .line 34930774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930775
    .line 34930776
    .line 34930777
    const v0, -0x4af19a63

    .line 34930778
    .line 34930779
    .line 34930780
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v0

    .line 34930784
    check-cast v0, Lvmf/a;

    .line 34930785
    .line 34930786
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object v0

    .line 34930790
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34930791
    .line 34930792
    .line 34930793
    move-result-object p2

    .line 34930794
    invoke-interface {v0, p2, p1}, Lvmf/c;->B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34930795
    .line 34930796
    .line 34930797
    move-result-object p1

    .line 34930798
    sget-object p2, Ltwf/g;->b:Ltwf/g;

    .line 34930799
    .line 34930800
    sget-object v0, Ltwf/h;->b:Ltwf/h;

    .line 34930801
    .line 34930802
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34930803
    .line 34930804
    .line 34930805
    :goto_0
    return-void
.end method

.method public g()Lwwf/h;
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwwf/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v4, 0x7f0700e2

    .line 65552
    .line 65553
    .line 65554
    new-instance v0, Lwwf/h;

    .line 65555
    .line 65556
    const v2, 0x7f11001f

    .line 65557
    .line 65558
    .line 65559
    const v3, 0x7f11610d

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v5

    .line 65568
    const-string v1, "GrowthEncourageWidget22Provider::class.java.name"

    .line 65569
    .line 65570
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    const v6, 0x7f060049

    .line 65574
    .line 65575
    .line 65576
    const-string v7, "w,100:100"

    .line 65577
    .line 65578
    move-object v1, v0

    .line 65579
    invoke-direct/range {v1 .. v7}, Lwwf/h;-><init>(IIILjava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v0
.end method

.method public h(Lwwf/k;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "widget"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 17367062
    .line 17367063
    const-string v1, "4"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_1
    const-string v0, "onForeground"

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->b(Ljava/lang/String;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    if-nez v0, :cond_2

    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_2
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 17367089
    .line 17367090
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    const/4 v1, 0x1

    .line 17367095
    const/4 v2, 0x0

    .line 17367096
    if-eqz v0, :cond_3

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->i:Landroid/content/SharedPreferences;

    .line 17367100
    .line 17367101
    const-string v4, "growthWidgetEncourage22InstallStatus"

    .line 17367102
    .line 17367103
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v3

    .line 17367107
    if-ne v3, v1, :cond_4

    .line 17367108
    .line 17367109
    const/4 v1, 0x2

    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_4
    const/4 v1, 0x0

    .line 17367112
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v3

    .line 17367116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367119
    .line 17367120
    .line 17367121
    const-string v5, "notifyAppOnForeground isWidgetExist: "

    .line 17367122
    .line 17367123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v4

    .line 17367133
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367134
    .line 17367135
    const-string v5, "GrowthEncourageWidget22Provider"

    .line 17367136
    .line 17367137
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367138
    .line 17367139
    .line 17367140
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->d(I)V

    .line 17367141
    .line 17367142
    .line 17367143
    if-eqz v0, :cond_5

    .line 17367144
    .line 17367145
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->e()V

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_5
    :goto_1
    return-void
.end method

.method public i()Lwwf/m;
    .locals 11

    .line 2228224
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 2228225
    .line 2228226
    const-string v1, "2"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228229
    .line 2228230
    .line 2228231
    move-result-object v0

    .line 2228232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2228233
    .line 2228234
    if-eq v0, v1, :cond_0

    .line 2228235
    .line 2228236
    check-cast v0, Lwwf/m;

    .line 2228237
    .line 2228238
    return-object v0

    .line 2228239
    :cond_0
    new-instance v0, Lwwf/m;

    .line 2228240
    .line 2228241
    invoke-direct {v0}, Lwwf/m;-><init>()V

    .line 2228242
    .line 2228243
    .line 2228244
    new-instance v1, Lwwf/l;

    .line 2228245
    .line 2228246
    const/4 v3, 0x0

    .line 2228247
    const/4 v4, 0x0

    .line 2228248
    const/4 v5, 0x0

    .line 2228249
    const/4 v6, 0x0

    .line 2228250
    const/4 v7, 0x0

    .line 2228251
    const/16 v8, 0x1f

    .line 2228252
    .line 2228253
    const/4 v9, 0x0

    .line 2228254
    move-object v2, v1

    .line 2228255
    invoke-direct/range {v2 .. v9}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228256
    .line 2228257
    .line 2228258
    const-string v2, "encourage.22.na.passive.feed_vv_add"

    .line 2228259
    .line 2228260
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228261
    .line 2228262
    .line 2228263
    new-instance v1, Lwwf/l;

    .line 2228264
    .line 2228265
    const/4 v8, 0x0

    .line 2228266
    const/16 v9, 0x1f

    .line 2228267
    .line 2228268
    const/4 v10, 0x0

    .line 2228269
    move-object v3, v1

    .line 2228270
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228271
    .line 2228272
    .line 2228273
    const-string v2, "encourage.22.br.passive.sign_in"

    .line 2228274
    .line 2228275
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228276
    .line 2228277
    .line 2228278
    new-instance v1, Lwwf/l;

    .line 2228279
    .line 2228280
    move-object v3, v1

    .line 2228281
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228282
    .line 2228283
    .line 2228284
    const-string v2, "encourage.22.br.passive.earn_page_stay"

    .line 2228285
    .line 2228286
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228287
    .line 2228288
    .line 2228289
    new-instance v1, Lwwf/l;

    .line 2228290
    .line 2228291
    move-object v3, v1

    .line 2228292
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228293
    .line 2228294
    .line 2228295
    const-string v2, "encourage.22.br.passive.earn_page_back"

    .line 2228296
    .line 2228297
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228298
    .line 2228299
    .line 2228300
    new-instance v1, Lwwf/l;

    .line 2228301
    .line 2228302
    move-object v3, v1

    .line 2228303
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228304
    .line 2228305
    .line 2228306
    const-string v2, "encourage.22.br.passive.treasure_box"

    .line 2228307
    .line 2228308
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228309
    .line 2228310
    .line 2228311
    new-instance v1, Lwwf/l;

    .line 2228312
    .line 2228313
    move-object v3, v1

    .line 2228314
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228315
    .line 2228316
    .line 2228317
    const-string v2, "encourage.22.br.passive.sleep_supplement"

    .line 2228318
    .line 2228319
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228320
    .line 2228321
    .line 2228322
    new-instance v1, Lwwf/l;

    .line 2228323
    .line 2228324
    move-object v3, v1

    .line 2228325
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228326
    .line 2228327
    .line 2228328
    const-string v2, "encourage.22.br.passive.meal_supplement"

    .line 2228329
    .line 2228330
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228331
    .line 2228332
    .line 2228333
    new-instance v1, Lwwf/l;

    .line 2228334
    .line 2228335
    move-object v3, v1

    .line 2228336
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228337
    .line 2228338
    .line 2228339
    const-string v2, "encourage.22.br.passive.long_sign_page"

    .line 2228340
    .line 2228341
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228342
    .line 2228343
    .line 2228344
    new-instance v1, Lwwf/l;

    .line 2228345
    .line 2228346
    move-object v3, v1

    .line 2228347
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228348
    .line 2228349
    .line 2228350
    const-string v2, "encourage.22.br.passive.long_sign_earn_page"

    .line 2228351
    .line 2228352
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228353
    .line 2228354
    .line 2228355
    new-instance v1, Lwwf/l;

    .line 2228356
    .line 2228357
    move-object v3, v1

    .line 2228358
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228359
    .line 2228360
    .line 2228361
    const-string v2, "encourage.22.br.passive.enter_earn_page"

    .line 2228362
    .line 2228363
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228364
    .line 2228365
    .line 2228366
    new-instance v1, Lwwf/l;

    .line 2228367
    .line 2228368
    const/4 v4, 0x1

    .line 2228369
    const/16 v9, 0x1e

    .line 2228370
    .line 2228371
    move-object v3, v1

    .line 2228372
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228373
    .line 2228374
    .line 2228375
    const-string v2, "encourage.22.br.btn.encourage_task"

    .line 2228376
    .line 2228377
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228378
    .line 2228379
    .line 2228380
    new-instance v1, Lwwf/l;

    .line 2228381
    .line 2228382
    move-object v3, v1

    .line 2228383
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228384
    .line 2228385
    .line 2228386
    const-string v2, "encourage.22.br.dialog.encourage_retain_popup"

    .line 2228387
    .line 2228388
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228389
    .line 2228390
    .line 2228391
    new-instance v1, Lwwf/l;

    .line 2228392
    .line 2228393
    const/4 v7, 0x1

    .line 2228394
    const/16 v9, 0x16

    .line 2228395
    .line 2228396
    move-object v3, v1

    .line 2228397
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228398
    .line 2228399
    .line 2228400
    const-string v2, "encourage.22.br.dialog.sign_in_task"

    .line 2228401
    .line 2228402
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228403
    .line 2228404
    .line 2228405
    new-instance v1, Lwwf/l;

    .line 2228406
    .line 2228407
    move-object v3, v1

    .line 2228408
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228409
    .line 2228410
    .line 2228411
    const-string v2, "encourage.22.br.dialog.treasure_box_task"

    .line 2228412
    .line 2228413
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228414
    .line 2228415
    .line 2228416
    new-instance v1, Lwwf/l;

    .line 2228417
    .line 2228418
    move-object v3, v1

    .line 2228419
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228420
    .line 2228421
    .line 2228422
    const-string v2, "encourage.22.br.btn.add_widget_task"

    .line 2228423
    .line 2228424
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228425
    .line 2228426
    .line 2228427
    new-instance v1, Lwwf/l;

    .line 2228428
    .line 2228429
    move-object v3, v1

    .line 2228430
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228431
    .line 2228432
    .line 2228433
    const-string v2, "encourage.22.br.passive.enter_earn_page_tutorialpage"

    .line 2228434
    .line 2228435
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228436
    .line 2228437
    .line 2228438
    new-instance v1, Lwwf/l;

    .line 2228439
    .line 2228440
    const/4 v7, 0x0

    .line 2228441
    const/16 v9, 0x1e

    .line 2228442
    .line 2228443
    move-object v3, v1

    .line 2228444
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228445
    .line 2228446
    .line 2228447
    const-string v2, "encourage.22.br.dialog.encourage.backup"

    .line 2228448
    .line 2228449
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228450
    .line 2228451
    .line 2228452
    new-instance v1, Lwwf/l;

    .line 2228453
    .line 2228454
    move-object v3, v1

    .line 2228455
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228456
    .line 2228457
    .line 2228458
    const-string v2, "encourage.22.br.btn.add_click_widget_task"

    .line 2228459
    .line 2228460
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228461
    .line 2228462
    .line 2228463
    new-instance v1, Lwwf/l;

    .line 2228464
    .line 2228465
    const/4 v4, 0x0

    .line 2228466
    const/4 v6, 0x1

    .line 2228467
    const/16 v9, 0x1b

    .line 2228468
    .line 2228469
    move-object v3, v1

    .line 2228470
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 2228471
    .line 2228472
    .line 2228473
    const-string v2, "encourage.22.na.btn.setting_add"

    .line 2228474
    .line 2228475
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 2228476
    .line 2228477
    .line 2228478
    return-object v0
.end method
