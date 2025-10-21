.class public Lcom/kwai/feature/api/platform/mini/plugin/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvmc/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/mini/widget/menu/MiniMenuItem;)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/platform/mini/plugin/b;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v1

    .line 17694728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v1, v2, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/platform/mini/plugin/b;->c()Lbl8/j;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v1

    .line 17694743
    invoke-interface {v1}, Lbl8/j;->eg0()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    if-nez v1, :cond_1

    .line 17694749
    .line 17694750
    return v2

    .line 17694751
    :cond_1
    iget-object v1, p1, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 17694752
    .line 17694753
    const-string v3, "favorite"

    .line 17694754
    .line 17694755
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v1

    .line 17694759
    if-eqz v1, :cond_3

    .line 17694760
    .line 17694761
    iget-object p1, p1, Lcom/mini/widget/menu/MiniMenuItem;->i:Landroid/os/Bundle;

    .line 17694762
    .line 17694763
    if-eqz p1, :cond_3

    .line 17694764
    .line 17694765
    const-string v1, "EXTRA_APP_ID"

    .line 17694766
    .line 17694767
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v3

    .line 17694771
    if-eqz v3, :cond_3

    .line 17694772
    .line 17694773
    const-string v3, "EXTRA_IS_FAVORITE"

    .line 17694774
    .line 17694775
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v4

    .line 17694779
    if-eqz v4, :cond_3

    .line 17694780
    .line 17694781
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v1

    .line 17694785
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17694786
    .line 17694787
    .line 17694788
    move-result p1

    .line 17694789
    const-string v2, "4"

    .line 17694790
    .line 17694791
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v0

    .line 17694795
    const/4 v2, 0x1

    .line 17694796
    if-eqz v0, :cond_2

    .line 17694797
    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_2
    xor-int/2addr p1, v2

    .line 17694800
    invoke-virtual {p0}, Lcom/kwai/feature/api/platform/mini/plugin/b;->c()Lbl8/j;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    sget v3, Lk3c/d;->b:I

    .line 17694805
    .line 17694806
    new-instance v4, Lbl8/g;

    .line 17694807
    .line 17694808
    invoke-direct {v4, p0, p1}, Lbl8/g;-><init>(Lcom/kwai/feature/api/platform/mini/plugin/b;Z)V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-interface {v0, v1, v3, p1, v4}, Lbl8/j;->Ws(Ljava/lang/String;IZLj2/a;)V

    .line 17694812
    .line 17694813
    .line 17694814
    :cond_3
    :goto_0
    return v2
.end method

.method public b(Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/platform/mini/plugin/b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/platform/mini/plugin/a;->b:Lcom/kwai/feature/api/platform/mini/plugin/a;

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Y2(Ljava/util/List;Lqfk/l;)I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-gez v0, :cond_1

    .line 51118102
    .line 51118103
    return-void

    .line 51118104
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/api/platform/mini/plugin/b;->c()Lbl8/j;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    invoke-interface {v1}, Lbl8/j;->eg0()Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v1

    .line 51118112
    if-nez v1, :cond_2

    .line 51118113
    .line 51118114
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 51118118
    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/platform/mini/plugin/b;->c()Lbl8/j;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    new-instance v2, Lbl8/h;

    .line 51118126
    .line 51118127
    invoke-direct {v2, p1, p2, v0, p3}, Lbl8/h;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-interface {v1, p1, v2}, Lbl8/j;->Ki(Ljava/lang/String;Lj2/a;)V

    .line 51118131
    .line 51118132
    .line 51118133
    :goto_0
    return-void
.end method

.method public final c()Lbl8/j;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/platform/mini/plugin/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lbl8/j;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, 0x6ea0c3d0

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lbl8/j;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public d(ZZ)V
    .locals 0

    return-void
.end method
