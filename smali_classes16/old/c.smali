.class public abstract Lold/c;
.super Lzra/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "V::",
        "Llld/b;",
        "VH:",
        "Lold/d<",
        "TD;TV;>;>",
        "Lzra/a<",
        "TD;TVH;>;"
    }
.end annotation


# instance fields
.field public g:Lpld/b;

.field public h:Lpld/c;

.field public i:Lpld/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzra/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract K1(I)Llld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation
.end method

.method public L1(Lold/d;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lold/c;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "holder"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "payloads"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p0, p2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    invoke-virtual {p0}, Lold/c;->O1()Landroidx/lifecycle/ViewModel;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    invoke-virtual {p1, p2, p3, v0}, Lold/d;->l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-void
.end method

.method public M1(Lold/d;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lold/c;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "holder"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "payloads"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p0, p1, p2, p3}, Lold/c;->L1(Lold/d;ILjava/util/List;)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p1}, Lold/d;->m()Llld/b;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    invoke-virtual {p0}, Lold/c;->O1()Landroidx/lifecycle/ViewModel;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v0

    .line 50659364
    invoke-interface {p1, p0, p2, p3, v0}, Llld/b;->h(Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public abstract N1(Landroid/view/View;ILlld/b;)Lold/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ITV;)TVH;"
        }
    .end annotation
.end method

.method public O1()Landroidx/lifecycle/ViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33751040
    check-cast p1, Lold/d;

    .line 33751041
    .line 33751042
    const-class v0, Lold/c;

    .line 33751043
    .line 33751044
    const-string v1, "3"

    .line 33751045
    .line 33751046
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const-string v0, "holder"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    new-instance v0, Ljava/util/ArrayList;

    .line 33751059
    .line 33751060
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0, p1, p2, v0}, Lold/c;->M1(Lold/d;ILjava/util/List;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    return-void
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50659328
    check-cast p1, Lold/d;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lold/c;->M1(Lold/d;ILjava/util/List;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lold/c;

    .line 34471939
    .line 34471940
    const-string v2, "2"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Lold/d;

    .line 34471949
    .line 34471950
    goto/16 :goto_1

    .line 34471951
    .line 34471952
    :cond_0
    const-string v1, "parent"

    .line 34471953
    .line 34471954
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p0, p2}, Lold/c;->K1(I)Llld/b;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v2

    .line 34471965
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v2

    .line 34471969
    const-string v3, "from(parent.context)"

    .line 34471970
    .line 34471971
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    const/4 v3, 0x0

    .line 34471975
    invoke-interface {v1, v2, p1, v3}, Llld/b;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    invoke-virtual {p0, p1, p2, v1}, Lold/c;->N1(Landroid/view/View;ILlld/b;)Lold/d;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    invoke-virtual {v1}, Lold/d;->n()V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p0}, Lold/c;->O1()Landroidx/lifecycle/ViewModel;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p1

    .line 34471990
    const-class v2, Lold/d;

    .line 34471991
    .line 34471992
    const-string v3, "4"

    .line 34471993
    .line 34471994
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v2

    .line 34471998
    if-eq v2, v0, :cond_1

    .line 34471999
    .line 34472000
    check-cast v2, Ljava/lang/Boolean;

    .line 34472001
    .line 34472002
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result p1

    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_1
    invoke-virtual {v1}, Lold/d;->m()Llld/b;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    invoke-interface {v0, p1}, Llld/b;->a(Landroidx/lifecycle/ViewModel;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    :goto_0
    if-nez p1, :cond_5

    .line 34472016
    .line 34472017
    invoke-virtual {p0}, Lold/c;->O1()Landroidx/lifecycle/ViewModel;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    const-class v2, Lold/c;

    .line 34472022
    .line 34472023
    const-string v3, "5"

    .line 34472024
    .line 34472025
    move-object v4, p0

    .line 34472026
    move-object v5, v1

    .line 34472027
    move v6, p2

    .line 34472028
    move-object v7, p1

    .line 34472029
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v0

    .line 34472033
    if-eqz v0, :cond_2

    .line 34472034
    .line 34472035
    goto :goto_1

    .line 34472036
    :cond_2
    const-string v0, "viewHolder"

    .line 34472037
    .line 34472038
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    iget-object v0, p0, Lold/c;->i:Lpld/a;

    .line 34472042
    .line 34472043
    iput-object v0, v1, Lold/d;->c:Lpld/a;

    .line 34472044
    .line 34472045
    iget-object v0, p0, Lold/c;->g:Lpld/b;

    .line 34472046
    .line 34472047
    if-eqz v0, :cond_3

    .line 34472048
    .line 34472049
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34472050
    .line 34472051
    new-instance v2, Lold/a;

    .line 34472052
    .line 34472053
    invoke-direct {v2, v1, p0}, Lold/a;-><init>(Lold/d;Lold/c;)V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472057
    .line 34472058
    .line 34472059
    :cond_3
    iget-object v0, p0, Lold/c;->h:Lpld/c;

    .line 34472060
    .line 34472061
    if-eqz v0, :cond_4

    .line 34472062
    .line 34472063
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34472064
    .line 34472065
    new-instance v2, Lold/b;

    .line 34472066
    .line 34472067
    invoke-direct {v2, v1, p0}, Lold/b;-><init>(Lold/d;Lold/c;)V

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_4
    invoke-virtual {v1, p2, p1}, Lold/d;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    .line 34472074
    .line 34472075
    .line 34472076
    :cond_5
    :goto_1
    return-object v1
.end method
