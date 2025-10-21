.class public final Lz8j/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lwbg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lz8j/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lz8j/c;->w:Lwbg/b;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "scrolledLogger"

    .line 327696
    .line 327697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    :cond_1
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Lwbg/b;->f(Z)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lz8j/c;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "FRAGMENT"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 917522
    .line 917523
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917524
    .line 917525
    .line 917526
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 917527
    .line 917528
    iput-object v0, p0, Lz8j/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 917529
    .line 917530
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    const-string v1, "fragment.pageList"

    .line 917535
    .line 917536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917537
    .line 917538
    .line 917539
    iput-object v0, p0, Lz8j/c;->u:Lqvh/i;

    .line 917540
    .line 917541
    iget-object v0, p0, Lz8j/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 917542
    .line 917543
    if-nez v0, :cond_1

    .line 917544
    .line 917545
    const-string v0, "fragment"

    .line 917546
    .line 917547
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917548
    .line 917549
    .line 917550
    const/4 v0, 0x0

    .line 917551
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v0

    .line 917555
    const-string v1, "fragment.recyclerView"

    .line 917556
    .line 917557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917558
    .line 917559
    .line 917560
    iput-object v0, p0, Lz8j/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 917561
    .line 917562
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1114112
    const-class v0, Lz8j/c;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    new-instance v0, Lwbg/b;

    .line 1114124
    .line 1114125
    new-instance v1, Lz8j/c$a;

    .line 1114126
    .line 1114127
    invoke-direct {v1, p0}, Lz8j/c$a;-><init>(Lz8j/c;)V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-direct {v0, v1}, Lwbg/b;-><init>(Lwbg/a$a;)V

    .line 1114131
    .line 1114132
    .line 1114133
    iput-object v0, p0, Lz8j/c;->w:Lwbg/b;

    .line 1114134
    .line 1114135
    iget-object v1, p0, Lz8j/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114136
    .line 1114137
    const/4 v2, 0x0

    .line 1114138
    const-string v3, "recyclerView"

    .line 1114139
    .line 1114140
    if-nez v1, :cond_1

    .line 1114141
    .line 1114142
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114143
    .line 1114144
    .line 1114145
    move-object v1, v2

    .line 1114146
    :cond_1
    new-instance v4, Lz8j/c$b;

    .line 1114147
    .line 1114148
    invoke-direct {v4, p0}, Lz8j/c$b;-><init>(Lz8j/c;)V

    .line 1114149
    .line 1114150
    .line 1114151
    new-instance v5, Lz8j/c$c;

    .line 1114152
    .line 1114153
    invoke-direct {v5, p0}, Lz8j/c$c;-><init>(Lz8j/c;)V

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-virtual {v0, v1, v4, v5}, Lwbg/b;->c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;

    .line 1114157
    .line 1114158
    .line 1114159
    iget-object v0, p0, Lz8j/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114160
    .line 1114161
    if-nez v0, :cond_2

    .line 1114162
    .line 1114163
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114164
    .line 1114165
    .line 1114166
    goto :goto_0

    .line 1114167
    :cond_2
    move-object v2, v0

    .line 1114168
    :goto_0
    new-instance v0, Lz8j/c$d;

    .line 1114169
    .line 1114170
    invoke-direct {v0, p0}, Lz8j/c$d;-><init>(Lz8j/c;)V

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1114174
    .line 1114175
    .line 1114176
    return-void
.end method
