.class public final Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;
.super Lydi/f;
.source "kSourceFile"

# interfaces
.implements Lk08/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/social/component/adapter/ComponentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ENTITY:",
        "Ljava/lang/Object;",
        ">",
        "Lydi/f;",
        "Lk08/c;"
    }
.end annotation


# instance fields
.field public final f:Lj08/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08/a<",
            "TENTITY;**>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ll08/c;

.field public final j:Lk08/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lj08/a;Lcom/kwai/component/social/component/core/Component;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lj08/a<",
            "TENTITY;**>;",
            "Lcom/kwai/component/social/component/core/Component;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 121044992
    const-string v0, "parentLifecycleOwner"

    .line 121044993
    .line 121044994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121044995
    .line 121044996
    .line 121044997
    const-string v0, "activity"

    .line 121044998
    .line 121044999
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045000
    .line 121045001
    .line 121045002
    const-string v0, "fragment"

    .line 121045003
    .line 121045004
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045005
    .line 121045006
    .line 121045007
    const-string v0, "component"

    .line 121045008
    .line 121045009
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045010
    .line 121045011
    .line 121045012
    const-string v0, "parentComponent"

    .line 121045013
    .line 121045014
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045015
    .line 121045016
    .line 121045017
    const-string v0, "bindCounter"

    .line 121045018
    .line 121045019
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045020
    .line 121045021
    .line 121045022
    invoke-virtual {p4}, Lcom/kwai/component/social/component/core/Component;->e1()Landroid/view/View;

    .line 121045023
    .line 121045024
    .line 121045025
    move-result-object v0

    .line 121045026
    new-instance v1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;

    .line 121045027
    .line 121045028
    invoke-direct {v1, p4, p7, p6}, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;-><init>(Lj08/a;ZLjava/util/Map;)V

    .line 121045029
    .line 121045030
    .line 121045031
    invoke-direct {p0, v0, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 121045032
    .line 121045033
    .line 121045034
    iput-object p4, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 121045035
    .line 121045036
    iput-object p6, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->g:Ljava/util/Map;

    .line 121045037
    .line 121045038
    iput-boolean p7, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->h:Z

    .line 121045039
    .line 121045040
    new-instance v0, Ll08/c;

    .line 121045041
    .line 121045042
    invoke-direct {v0}, Ll08/c;-><init>()V

    .line 121045043
    .line 121045044
    .line 121045045
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->i:Ll08/c;

    .line 121045046
    .line 121045047
    invoke-static {v0, p1}, Ll08/b;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    .line 121045048
    .line 121045049
    .line 121045050
    move-result-object v2

    .line 121045051
    invoke-virtual {v0}, Ll08/c;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 121045052
    .line 121045053
    .line 121045054
    move-result-object p1

    .line 121045055
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 121045056
    .line 121045057
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 121045058
    .line 121045059
    .line 121045060
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121045061
    .line 121045062
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121045063
    .line 121045064
    .line 121045065
    move-result-object v5

    .line 121045066
    sget-object p1, Lcom/kwai/component/social/component/core/a;->a:Lcom/kwai/component/social/component/core/a$a;

    .line 121045067
    .line 121045068
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121045069
    .line 121045070
    const-string v1, "itemView"

    .line 121045071
    .line 121045072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045073
    .line 121045074
    .line 121045075
    invoke-virtual {p1, v0}, Lcom/kwai/component/social/component/core/a$a;->a(Landroid/view/View;)Lcom/kwai/component/social/component/core/a;

    .line 121045076
    .line 121045077
    .line 121045078
    move-result-object v6

    .line 121045079
    invoke-virtual {p5}, Lcom/kwai/component/social/component/core/Component;->j1()Lk08/j;

    .line 121045080
    .line 121045081
    .line 121045082
    move-result-object v7

    .line 121045083
    new-instance p1, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 121045084
    .line 121045085
    const-string p5, "context"

    .line 121045086
    .line 121045087
    invoke-static {v5, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045088
    .line 121045089
    .line 121045090
    move-object v1, p1

    .line 121045091
    move-object v3, p2

    .line 121045092
    move-object v4, p3

    .line 121045093
    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Context;Lcom/kwai/component/social/component/core/a;Lk08/j;)V

    .line 121045094
    .line 121045095
    .line 121045096
    iput-object p1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->j:Lk08/c;

    .line 121045097
    .line 121045098
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121045099
    .line 121045100
    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 121045101
    .line 121045102
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045103
    .line 121045104
    .line 121045105
    check-cast p2, Landroid/view/ViewGroup;

    .line 121045106
    .line 121045107
    invoke-virtual {p1, p2, p4}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->d(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V

    .line 121045108
    .line 121045109
    .line 121045110
    invoke-virtual {p4}, Lcom/kwai/component/social/component/core/Component;->W0()V

    .line 121045111
    .line 121045112
    .line 121045113
    invoke-virtual {p1, p4}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->k(Lcom/kwai/component/social/component/core/Component;)V

    .line 121045114
    .line 121045115
    .line 121045116
    if-eqz p7, :cond_0

    .line 121045117
    .line 121045118
    const/4 p1, 0x0

    .line 121045119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045120
    .line 121045121
    .line 121045122
    move-result-object p1

    .line 121045123
    invoke-interface {p6, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045124
    .line 121045125
    .line 121045126
    sget p1, Lhjd/b;->a:I

    .line 121045127
    .line 121045128
    if-eqz p1, :cond_0

    .line 121045129
    .line 121045130
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 121045131
    .line 121045132
    .line 121045133
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ILcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "component"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "should not call addComponent in ComponentAdapter directly"

    .line 33816593
    .line 33816594
    invoke-static {p1}, Lq08/a;->d(Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public d(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "container"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "component"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string p1, "should not call addComponent in ComponentAdapter directly"

    .line 33816598
    .line 33816599
    invoke-static {p1}, Lq08/a;->d(Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public synthetic g(Lcom/kwai/component/social/component/core/Component;)V
    .locals 0

    invoke-static {p0, p1}, Lk08/b;->a(Lk08/c;Lcom/kwai/component/social/component/core/Component;)V

    return-void
.end method

.method public i(Lcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "component"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string p1, "should not call removeComponent in ComponentAdapter directly"

    .line 17104913
    .line 17104914
    invoke-static {p1}, Lq08/a;->d(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public k(Lcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "component"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string p1, "should not call bindLifecycle in ComponentAdapter directly"

    .line 17104913
    .line 17104914
    invoke-static {p1}, Lq08/a;->d(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final p()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->i:Ll08/c;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ll08/c;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method
