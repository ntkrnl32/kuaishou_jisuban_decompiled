.class public final Lrkb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "DanmakuGroupHelper"
.end annotation


# direct methods
.method public static final a(Lgkb/g;Landroid/view/View;I)V
    .locals 6

    .line 50593792
    const-class v0, Lrkb/b;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "config"

    .line 50593808
    .line 50593809
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string/jumbo v0, "view"

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v0

    .line 50593822
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50593823
    .line 50593824
    if-eqz v1, :cond_1

    .line 50593825
    .line 50593826
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50593827
    .line 50593828
    goto :goto_0

    .line 50593829
    :cond_1
    const/4 v0, 0x0

    .line 50593830
    :goto_0
    if-nez v0, :cond_2

    .line 50593831
    .line 50593832
    return-void

    .line 50593833
    :cond_2
    invoke-static {p0}, Lrkb/b;->b(Lgkb/g;)I

    .line 50593834
    .line 50593835
    .line 50593836
    move-result p0

    .line 50593837
    add-int/2addr p0, p2

    .line 50593838
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50593839
    .line 50593840
    if-eq p2, p0, :cond_3

    .line 50593841
    .line 50593842
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50593843
    .line 50593844
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50593845
    .line 50593846
    .line 50593847
    :cond_3
    return-void
.end method

.method public static final b(Lgkb/g;)I
    .locals 3

    .line 17235968
    const-class v0, Lrkb/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "config"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Ly4k/h;->c()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    iget p0, p0, Lgkb/g;->s:I

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 p0, 0x0

    .line 17236003
    :goto_0
    const v0, 0x7f0600e0

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    add-int/2addr p0, v0

    .line 17236011
    const/high16 v0, 0x41a00000    # 20.0f

    .line 17236012
    .line 17236013
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    add-int/2addr p0, v0

    .line 17236018
    return p0
.end method
