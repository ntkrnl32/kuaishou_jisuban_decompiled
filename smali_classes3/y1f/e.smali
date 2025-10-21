.class public Ly1f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfzh/c;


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
.method public BR(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Ly1f/e;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "widgetClassName"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "token"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    sget-object v0, Ly1f/h;->a:Ly1f/h;

    .line 51445786
    .line 51445787
    invoke-virtual {v0, p1, p2, p3}, Ly1f/h;->b(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public CG0(JILqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Ly1f/e;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    const-class v5, Ly1f/e;

    .line 51576849
    .line 51576850
    const-string v6, "1"

    .line 51576851
    .line 51576852
    move-object v3, p4

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    const-string v0, "callback"

    .line 51576862
    .line 51576863
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    sget-object v0, Lz1f/a;->a:Lz1f/a;

    .line 51576867
    .line 51576868
    invoke-virtual {v0, p1, p2, p3, p4}, Lz1f/a;->a(JILqfk/l;)V

    .line 51576869
    .line 51576870
    .line 51576871
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lf(ZLjava/lang/String;)I
    .locals 4

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Ly1f/e;

    .line 34930691
    .line 34930692
    const-string v2, "3"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    if-eq v1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v1, Ljava/lang/Number;

    .line 34930701
    .line 34930702
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    sget-object v1, Lz1f/a;->a:Lz1f/a;

    .line 34930708
    .line 34930709
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930710
    .line 34930711
    .line 34930712
    const-class v2, Lz1f/a;

    .line 34930713
    .line 34930714
    const-string v3, "2"

    .line 34930715
    .line 34930716
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v1

    .line 34930720
    const/4 v2, 0x0

    .line 34930721
    if-eq v1, v0, :cond_1

    .line 34930722
    .line 34930723
    check-cast v1, Ljava/lang/Number;

    .line 34930724
    .line 34930725
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v2

    .line 34930729
    goto :goto_2

    .line 34930730
    :cond_1
    const/4 v0, 0x1

    .line 34930731
    if-eqz p2, :cond_3

    .line 34930732
    .line 34930733
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v1

    .line 34930737
    if-nez v1, :cond_2

    .line 34930738
    .line 34930739
    goto :goto_0

    .line 34930740
    :cond_2
    const/4 v1, 0x0

    .line 34930741
    goto :goto_1

    .line 34930742
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 34930743
    :goto_1
    if-eqz v1, :cond_4

    .line 34930744
    .line 34930745
    goto :goto_2

    .line 34930746
    :cond_4
    new-instance v1, Landroid/content/ComponentName;

    .line 34930747
    .line 34930748
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object v3

    .line 34930752
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v3

    .line 34930756
    invoke-direct {v1, v3, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object p2

    .line 34930763
    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p2

    .line 34930767
    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object p2

    .line 34930771
    const-string v1, "ids"

    .line 34930772
    .line 34930773
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930774
    .line 34930775
    .line 34930776
    array-length p2, p2

    .line 34930777
    if-nez p2, :cond_5

    .line 34930778
    .line 34930779
    const/4 v2, 0x1

    .line 34930780
    :cond_5
    if-eqz v2, :cond_6

    .line 34930781
    .line 34930782
    const/4 v2, 0x1

    .line 34930783
    goto :goto_2

    .line 34930784
    :cond_6
    if-nez p1, :cond_7

    .line 34930785
    .line 34930786
    const/4 p1, 0x2

    .line 34930787
    const/4 v2, 0x2

    .line 34930788
    goto :goto_2

    .line 34930789
    :cond_7
    const/4 p1, 0x3

    .line 34930790
    const/4 v2, 0x3

    .line 34930791
    :goto_2
    return v2
.end method
