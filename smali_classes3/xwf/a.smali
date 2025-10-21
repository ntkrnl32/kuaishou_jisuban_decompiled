.class public final Lxwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxwf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxwf/a;

    invoke-direct {v0}, Lxwf/a;-><init>()V

    sput-object v0, Lxwf/a;->a:Lxwf/a;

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
.method public final a(Ljava/lang/Class;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lxwf/a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/Map;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "clazz"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const-string v1, "WidgetTaskId"

    .line 17563673
    .line 17563674
    invoke-virtual {p0, p1, v1}, Lxwf/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    const/4 v2, -0x1

    .line 17563679
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    const-string v2, "key_live_notice_report_suffix"

    .line 17563688
    .line 17563689
    invoke-virtual {p0, p1, v2}, Lxwf/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    const-class v3, Ljava/util/Map;

    .line 17563694
    .line 17563695
    const/4 v4, 0x0

    .line 17563696
    const/4 v5, 0x4

    .line 17563697
    const/4 v6, 0x0

    .line 17563698
    invoke-static/range {v1 .. v6}, Lat0/f;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    check-cast p1, Ljava/util/Map;

    .line 17563703
    .line 17563704
    if-nez p1, :cond_1

    .line 17563705
    .line 17563706
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17563711
    .line 17563712
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    if-ltz v0, :cond_2

    .line 17563716
    .line 17563717
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    const-string v2, "task_id"

    .line 17563722
    .line 17563723
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    if-eqz v0, :cond_4

    .line 17563739
    .line 17563740
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    check-cast v0, Ljava/util/Map$Entry;

    .line 17563745
    .line 17563746
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    instance-of v3, v2, Ljava/lang/String;

    .line 17563755
    .line 17563756
    if-eqz v3, :cond_3

    .line 17563757
    .line 17563758
    instance-of v3, v0, Ljava/lang/String;

    .line 17563759
    .line 17563760
    if-eqz v3, :cond_3

    .line 17563761
    .line 17563762
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_0

    .line 17563766
    :cond_4
    return-object v1
.end method

.method public final b(Ljava/lang/Class;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lxwf/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "clazz"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "reportParams"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const-string v1, "key_live_notice_report_suffix"

    .line 34209822
    .line 34209823
    invoke-virtual {p0, p1, v1}, Lxwf/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209828
    .line 34209829
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public final c(Ljava/lang/Class;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;I)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lxwf/a;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v1, "clazz"

    .line 34930700
    .line 34930701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v1

    .line 34930708
    const-string v2, "4"

    .line 34930709
    .line 34930710
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930711
    .line 34930712
    .line 34930713
    move-result-object v0

    .line 34930714
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930715
    .line 34930716
    if-eq v0, v2, :cond_1

    .line 34930717
    .line 34930718
    check-cast v0, Ljava/lang/String;

    .line 34930719
    .line 34930720
    goto :goto_0

    .line 34930721
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930724
    .line 34930725
    .line 34930726
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object v2

    .line 34930730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    .line 34930733
    const/16 v2, 0x5f

    .line 34930734
    .line 34930735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34930736
    .line 34930737
    .line 34930738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930739
    .line 34930740
    .line 34930741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object v0

    .line 34930745
    :goto_0
    const-string v1, "widget_task_id"

    .line 34930746
    .line 34930747
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object v0

    .line 34930751
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v0

    .line 34930755
    const-string v1, "refresh"

    .line 34930756
    .line 34930757
    invoke-static {v1, v0}, Lyxf/d;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 34930758
    .line 34930759
    .line 34930760
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v0

    .line 34930764
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v0

    .line 34930768
    const-string v1, "WidgetTaskId"

    .line 34930769
    .line 34930770
    invoke-virtual {p0, p1, v1}, Lxwf/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p1

    .line 34930774
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p1

    .line 34930778
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930779
    .line 34930780
    .line 34930781
    return-void
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lxwf/a;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    return-object p1
.end method
