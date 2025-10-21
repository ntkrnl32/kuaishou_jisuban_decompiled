.class public final Lar9/c;
.super Lvq9/a;
.source "kSourceFile"


# instance fields
.field public final e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>(Landroid/view/View;ILj2/a;Lqfk/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lj2/a<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenterFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerContextProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v10}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lj2/a<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lj2/a<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "view"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenterFactory"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerContextProvider"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, p0

    move v3, p2

    move/from16 v7, p6

    invoke-direct/range {v1 .. v10}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lj2/a<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lj2/a<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;Z",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 119472128
    const-string v0, "view"

    .line 119472129
    .line 119472130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119472131
    .line 119472132
    .line 119472133
    const-string v0, "presenterFactory"

    .line 119472134
    .line 119472135
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119472136
    .line 119472137
    .line 119472138
    const-string v0, "callerContextProvider"

    .line 119472139
    .line 119472140
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119472141
    .line 119472142
    .line 119472143
    invoke-direct {p0, p1, p2, p6, p7}, Lvq9/a;-><init>(Landroid/view/View;IZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 119472144
    .line 119472145
    .line 119472146
    iput-object p3, p0, Lar9/c;->e:Lj2/a;

    .line 119472147
    .line 119472148
    iput-object p4, p0, Lar9/c;->f:Lqfk/a;

    .line 119472149
    .line 119472150
    iput-object p5, p0, Lar9/c;->g:Lj2/a;

    .line 119472151
    .line 119472152
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V
    .locals 9

    .line 153092096
    and-int/lit8 v0, p8, 0x8

    .line 153092097
    .line 153092098
    if-eqz v0, :cond_0

    .line 153092099
    .line 153092100
    sget-object v0, Lar9/b;->b:Lar9/b;

    .line 153092101
    .line 153092102
    move-object v5, v0

    .line 153092103
    goto :goto_0

    .line 153092104
    :cond_0
    move-object v5, p4

    .line 153092105
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 153092106
    .line 153092107
    const/4 v1, 0x0

    .line 153092108
    if-eqz v0, :cond_1

    .line 153092109
    .line 153092110
    move-object v6, v1

    .line 153092111
    goto :goto_1

    .line 153092112
    :cond_1
    move-object v6, p5

    .line 153092113
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 153092114
    .line 153092115
    if-eqz v0, :cond_2

    .line 153092116
    .line 153092117
    const/4 v0, 0x0

    .line 153092118
    const/4 v7, 0x0

    .line 153092119
    goto :goto_2

    .line 153092120
    :cond_2
    move v7, p6

    .line 153092121
    :goto_2
    const/4 v8, 0x0

    .line 153092122
    move-object v1, p0

    .line 153092123
    move-object v2, p1

    .line 153092124
    move v3, p2

    .line 153092125
    move-object v4, p3

    .line 153092126
    invoke-direct/range {v1 .. v8}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 153092127
    .line 153092128
    .line 153092129
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    const-class v0, Lar9/c;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131084
    .line 131085
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    iput-object v0, p0, Lar9/c;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131089
    .line 131090
    iget-object v1, p0, Lar9/c;->e:Lj2/a;

    .line 131091
    .line 131092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 131096
    .line 131097
    .line 131098
    iget-object v0, p0, Lar9/c;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131099
    .line 131100
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {p0}, Lvq9/a;->d()Landroid/view/View;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 131108
    .line 131109
    .line 131110
    iget-object v0, p0, Lar9/c;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131111
    .line 131112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131113
    .line 131114
    .line 131115
    iget-object v1, p0, Lar9/c;->f:Lqfk/a;

    .line 131116
    .line 131117
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v1

    .line 131121
    check-cast v1, Ljava/util/Collection;

    .line 131122
    .line 131123
    const/4 v2, 0x0

    .line 131124
    new-array v2, v2, [Ljava/lang/Object;

    .line 131125
    .line 131126
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v1

    .line 131130
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 131131
    .line 131132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131133
    .line 131134
    .line 131135
    array-length v2, v1

    .line 131136
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v1

    .line 131140
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 131141
    .line 131142
    .line 131143
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lar9/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lar9/c;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lar9/c;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    iget-object v0, p0, Lar9/c;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 65566
    .line 65567
    .line 65568
    :cond_3
    iget-object v0, p0, Lar9/c;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65569
    .line 65570
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65573
    .line 65574
    .line 65575
    :cond_4
    return-void
.end method
