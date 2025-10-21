.class public final Lm9j/u;
.super Leei/k;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "fragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Leei/k;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lm9j/u;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235977
    .line 17235978
    const-string p1, "false"

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lm9j/u;->z:Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/u;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 327692
    invoke-static {v0}, Lm9j/a;->d(Z)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/u;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-super {p0}, Leei/k;->Ce()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public Je()Lqvh/q;
    .locals 2

    .line 327680
    const-class v0, Lm9j/u;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lqvh/q;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lm9j/u$a;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lm9j/u$a;-><init>(Lm9j/u;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public Ke()V
    .locals 3

    .line 1114112
    const-class v0, Lm9j/u;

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
    invoke-virtual {p0}, Lm9j/u;->Le()Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    if-eqz v0, :cond_1

    .line 1114128
    .line 1114129
    const/4 v0, 0x1

    .line 1114130
    iput-boolean v0, p0, Lm9j/u;->A:Z

    .line 1114131
    .line 1114132
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 1114133
    .line 1114134
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 1114138
    .line 1114139
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 1114140
    .line 1114141
    .line 1114142
    goto :goto_0

    .line 1114143
    :cond_1
    const/4 v0, 0x0

    .line 1114144
    iput-boolean v0, p0, Lm9j/u;->A:Z

    .line 1114145
    .line 1114146
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 1114147
    .line 1114148
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 1114149
    .line 1114150
    .line 1114151
    iget-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 1114152
    .line 1114153
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    if-eqz v0, :cond_2

    .line 1114158
    .line 1114159
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 1114160
    .line 1114161
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 1114162
    .line 1114163
    .line 1114164
    goto :goto_0

    .line 1114165
    :cond_2
    iget-object v0, p0, Leei/k;->w:Ljava/lang/Runnable;

    .line 1114166
    .line 1114167
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1114168
    .line 1114169
    .line 1114170
    iget-object v0, p0, Leei/k;->w:Ljava/lang/Runnable;

    .line 1114171
    .line 1114172
    const-wide/16 v1, 0x0

    .line 1114173
    .line 1114174
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1114175
    .line 1114176
    .line 1114177
    :goto_0
    return-void
.end method

.method public final Le()Z
    .locals 2

    .line 327680
    const-class v0, Lm9j/u;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 327700
    .line 327701
    instance-of v1, v0, Llre/a;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/u;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    invoke-super {p0}, Leei/k;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FROM_SOURCE"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lm9j/u;->y:Ljava/lang/String;

    .line 327703
    .line 327704
    const-string v0, "SHOW_ENTER_DIALOG"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v1, "inject(WatchLaterAccessIds.SHOW_ENTER_DIALOG)"

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    check-cast v0, Ljava/lang/String;

    .line 327716
    .line 327717
    iput-object v0, p0, Lm9j/u;->z:Ljava/lang/String;

    .line 327718
    .line 327719
    return-void
.end method
