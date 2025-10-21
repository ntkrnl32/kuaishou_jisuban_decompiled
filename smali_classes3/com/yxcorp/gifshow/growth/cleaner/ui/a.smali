.class public final Lcom/yxcorp/gifshow/growth/cleaner/ui/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lonf/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lonf/g$b;

.field public f:Z

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lonf/g$b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;",
            "Ljava/lang/ref/WeakReference<",
            "Lonf/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lonf/i$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;)V
    .locals 3

    .line 17367040
    const-string v0, "layout"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    new-instance v0, Lonf/g$b;

    .line 17367049
    .line 17367050
    invoke-direct {v0}, Lonf/g$b;-><init>()V

    .line 17367051
    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;

    .line 17367057
    .line 17367058
    const-string v2, "2"

    .line 17367059
    .line 17367060
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    if-eq v1, v2, :cond_0

    .line 17367067
    .line 17367068
    check-cast v1, Ljava/util/ArrayList;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->b:Ltek/u;

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    move-object v1, p1

    .line 17367078
    check-cast v1, Ljava/util/ArrayList;

    .line 17367079
    .line 17367080
    :goto_0
    const-class p1, Lonf/g$a;

    .line 17367081
    .line 17367082
    const-string v2, "10"

    .line 17367083
    .line 17367084
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    if-eqz p1, :cond_1

    .line 17367089
    .line 17367090
    goto :goto_2

    .line 17367091
    :cond_1
    const-string p1, "sons"

    .line 17367092
    .line 17367093
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v1

    .line 17367104
    if-eqz v1, :cond_2

    .line 17367105
    .line 17367106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    check-cast v1, Lonf/g;

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v1}, Lonf/g$a;->u(Lonf/g;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_1

    .line 17367116
    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->e:Lonf/g$b;

    .line 17367117
    .line 17367118
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367119
    .line 17367120
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17367121
    .line 17367122
    .line 17367123
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367124
    .line 17367125
    return-void
.end method


# virtual methods
.method public final A1()Lonf/g$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->e:Lonf/g$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final C1(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->f:Z

    .line 20905996
    .line 20905997
    if-ne v0, p1, :cond_1

    .line 20905998
    .line 20905999
    return-void

    .line 20906000
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->f:Z

    .line 20906001
    .line 20906002
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->e:Lonf/g$b;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lonf/g$a;->E(I)Lonf/g;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lonf/g;->c()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, -0x1

    .line 17367073
    :goto_0
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->e:Lonf/g$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lonf/g$a;->x()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 34930688
    check-cast p1, Lonf/i;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 34930691
    .line 34930692
    const-string v1, "5"

    .line 34930693
    .line 34930694
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v0

    .line 34930698
    if-eqz v0, :cond_0

    .line 34930699
    .line 34930700
    goto :goto_2

    .line 34930701
    :cond_0
    const-string v0, "holder"

    .line 34930702
    .line 34930703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930704
    .line 34930705
    .line 34930706
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->e:Lonf/g$b;

    .line 34930707
    .line 34930708
    invoke-virtual {v0, p2}, Lonf/g$a;->E(I)Lonf/g;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object p2

    .line 34930712
    if-nez p2, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_2

    .line 34930715
    :cond_1
    invoke-virtual {p1, p2}, Lonf/i;->r(Lonf/g;)V

    .line 34930716
    .line 34930717
    .line 34930718
    instance-of v0, p1, Lonf/i$b;

    .line 34930719
    .line 34930720
    if-eqz v0, :cond_2

    .line 34930721
    .line 34930722
    move-object v0, p1

    .line 34930723
    check-cast v0, Lonf/i$b;

    .line 34930724
    .line 34930725
    new-instance v1, Lonf/c;

    .line 34930726
    .line 34930727
    invoke-direct {v1, p0}, Lonf/c;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;)V

    .line 34930728
    .line 34930729
    .line 34930730
    invoke-virtual {v0, v1}, Lonf/i$b;->B(Lqfk/l;)V

    .line 34930731
    .line 34930732
    .line 34930733
    goto :goto_0

    .line 34930734
    :cond_2
    instance-of v0, p1, Lonf/i$a;

    .line 34930735
    .line 34930736
    if-eqz v0, :cond_3

    .line 34930737
    .line 34930738
    move-object v0, p1

    .line 34930739
    check-cast v0, Lonf/i$a;

    .line 34930740
    .line 34930741
    new-instance v1, Lonf/a;

    .line 34930742
    .line 34930743
    invoke-direct {v1, p1, p2}, Lonf/a;-><init>(Lonf/i;Lonf/g;)V

    .line 34930744
    .line 34930745
    .line 34930746
    iput-object v1, v0, Lonf/i$a;->n:Lqfk/a;

    .line 34930747
    .line 34930748
    :cond_3
    :goto_0
    instance-of v0, p1, Lonf/i$a;

    .line 34930749
    .line 34930750
    if-eqz v0, :cond_5

    .line 34930751
    .line 34930752
    move-object v0, p1

    .line 34930753
    check-cast v0, Lonf/i$a;

    .line 34930754
    .line 34930755
    new-instance v1, Lonf/d;

    .line 34930756
    .line 34930757
    invoke-direct {v1, p0}, Lonf/d;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;)V

    .line 34930758
    .line 34930759
    .line 34930760
    invoke-virtual {v0, v1}, Lonf/i$a;->y(Lqfk/p;)V

    .line 34930761
    .line 34930762
    .line 34930763
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->f:Z

    .line 34930764
    .line 34930765
    if-eqz v1, :cond_4

    .line 34930766
    .line 34930767
    invoke-virtual {v0}, Lonf/i$a;->z()V

    .line 34930768
    .line 34930769
    .line 34930770
    goto :goto_1

    .line 34930771
    :cond_4
    invoke-virtual {v0}, Lonf/i$a;->v()V

    .line 34930772
    .line 34930773
    .line 34930774
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34930775
    .line 34930776
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34930777
    .line 34930778
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34930779
    .line 34930780
    .line 34930781
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930782
    .line 34930783
    .line 34930784
    :goto_2
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lonf/i;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string v0, "parent"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1, p2}, Lonf/j;->a(Landroid/view/ViewGroup;I)Lonf/i;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    :goto_0
    return-object v0
.end method
