.class public final Lcom/yxcorp/gifshow/growth/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/m0;

.field public static final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcwf/m0;

    .line 1
    .line 2
    const-string v1, "Growth_Util"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lcwf/m0;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yxcorp/gifshow/growth/util/c;->a:Lcwf/m0;

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yxcorp/gifshow/growth/util/c;->b:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "<this>"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17367070
    .line 17367071
    const/4 v2, -0x1

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17367075
    .line 17367076
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p0

    .line 17367080
    const-string v0, "lm.findFirstCompletelyVisibleItemPositions(null)"

    .line 17367081
    .line 17367082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Nn([I)Ljava/lang/Integer;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p0

    .line 17367089
    if-eqz p0, :cond_3

    .line 17367090
    .line 17367091
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v2

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17367097
    .line 17367098
    if-eqz v0, :cond_2

    .line 17367099
    .line 17367100
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17367101
    .line 17367102
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v2

    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_2
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17367108
    .line 17367109
    if-eqz v0, :cond_3

    .line 17367110
    .line 17367111
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17367112
    .line 17367113
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v2

    .line 17367117
    :cond_3
    :goto_0
    return v2
.end method

.method public static final b(Landroid/view/View;)I
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/util/c;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "13"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/growth/util/b;->b:Lcom/yxcorp/gifshow/growth/util/b;

    .line 17367061
    .line 17367062
    const-string v4, "8"

    .line 17367063
    .line 17367064
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eq v1, v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast v1, Ljava/lang/Number;

    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p0

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    if-eqz p0, :cond_2

    .line 17367078
    .line 17367079
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    :cond_2
    instance-of p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367084
    .line 17367085
    if-eqz p0, :cond_3

    .line 17367086
    .line 17367087
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/growth/util/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p0

    .line 17367091
    check-cast p0, Ljava/lang/Number;

    .line 17367092
    .line 17367093
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p0

    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    const/4 p0, 0x0

    .line 17367099
    :goto_0
    return p0
.end method

.method public static final c(Landroid/view/View;ILqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lqfk/p<",
            "-",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move-object v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    if-eqz p0, :cond_1

    .line 51576848
    .line 51576849
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object v0

    .line 51576853
    if-eqz v0, :cond_1

    .line 51576854
    .line 51576855
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576856
    .line 51576857
    if-eqz v1, :cond_1

    .line 51576858
    .line 51576859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object p1

    .line 51576863
    invoke-interface {p2, v0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576867
    .line 51576868
    .line 51576869
    :cond_1
    return-void
.end method

.method public static final d(Landroid/view/View;ILqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lqfk/p<",
            "-",
            "Landroid/view/ViewGroup$LayoutParams;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 51576833
    .line 51576834
    const-string v1, "5"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move-object v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    if-eqz p0, :cond_1

    .line 51576848
    .line 51576849
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object v0

    .line 51576853
    if-eqz v0, :cond_1

    .line 51576854
    .line 51576855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object p1

    .line 51576859
    invoke-interface {p2, v0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576860
    .line 51576861
    .line 51576862
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576863
    .line 51576864
    .line 51576865
    :cond_1
    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "22"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    if-nez p0, :cond_1

    .line 17367063
    .line 17367064
    const-string p0, "null"

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v1, "Photo[ pid = "

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v1, ", title = "

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p0

    .line 17367093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    const-string p0, " ]"

    .line 17367097
    .line 17367098
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p0

    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    const-string p0, ""

    .line 17367107
    .line 17367108
    :goto_0
    return-object p0
.end method

.method public static final f(JLqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-wide v3, p0

    .line 34078726
    move-object v5, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "block"

    .line 34078735
    .line 34078736
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v0, Lcom/yxcorp/gifshow/growth/util/c;->b:Landroid/os/Handler;

    .line 34078740
    .line 34078741
    new-instance v1, Lcom/yxcorp/gifshow/growth/util/c$a;

    .line 34078742
    .line 34078743
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/growth/util/c$a;-><init>(Lqfk/a;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public static final g(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "<this>"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    new-instance v0, Lcom/yxcorp/gifshow/growth/util/c$b;

    .line 34078738
    .line 34078739
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/util/c$b;-><init>(Landroid/view/View$OnClickListener;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public static final h(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcwf/l;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1}, Lcwf/l;-><init>(I)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/util/c;->d(Landroid/view/View;ILqfk/p;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public static final i(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcwf/n;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1}, Lcwf/n;-><init>(I)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/util/c;->c(Landroid/view/View;ILqfk/p;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public static final j(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcwf/o;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1}, Lcwf/o;-><init>(I)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/util/c;->c(Landroid/view/View;ILqfk/p;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public static final k(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcwf/m;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1}, Lcwf/m;-><init>(I)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/util/c;->c(Landroid/view/View;ILqfk/p;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public static final l(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcwf/k;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1}, Lcwf/k;-><init>(I)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/util/c;->d(Landroid/view/View;ILqfk/p;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method
