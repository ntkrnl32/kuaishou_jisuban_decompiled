.class public Lcom/yxcorp/gifshow/listcomponent/module/d;
.super Lcom/yxcorp/gifshow/listcomponent/module/b;
.source "kSourceFile"

# interfaces
.implements Lt9g/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/listcomponent/module/b;",
        "Lt9g/a;"
    }
.end annotation


# static fields
.field public static final C:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lq9g/b;

.field public B:Lu9g/b;

.field public r:Lq9g/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq9g/m<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public s:Lq9g/w;

.field public t:Lq9g/d;

.field public u:Lq9g/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq9g/c<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public v:Laei/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/h<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/Runnable;

.field public x:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

.field public y:Lt9g/a;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/module/c;->b:Lcom/yxcorp/gifshow/listcomponent/module/c;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/module/d;->C:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    iput-object p0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->y:Lt9g/a;

    .line 655375
    .line 655376
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->z:Ljava/lang/Boolean;

    .line 655379
    .line 655380
    new-instance v0, Lu9g/b;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lu9g/b;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->B:Lu9g/b;

    .line 655386
    .line 655387
    return-void
.end method


# virtual methods
.method public A()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v3, Lw9g/q;

    .line 655381
    .line 655382
    invoke-direct {v3}, Lw9g/q;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    new-instance v3, Lw9g/a;

    .line 655389
    .line 655390
    invoke-direct {v3}, Lw9g/a;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    return-object v2
.end method

.method public B()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 851969
    .line 851970
    const-string v1, "23"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->B()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v1

    .line 851986
    if-eqz v1, :cond_1

    .line 851987
    .line 851988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->o()Landroid/view/View;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->o()Landroid/view/View;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 852007
    .line 852008
    if-eqz v1, :cond_1

    .line 852009
    .line 852010
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->o()Landroid/view/View;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    check-cast v1, Landroid/view/ViewGroup;

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->o()Landroid/view/View;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852025
    .line 852026
    .line 852027
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    const/4 v2, -0x1

    .line 852032
    const/4 v3, 0x1

    .line 852033
    if-eq v1, v2, :cond_3

    .line 852034
    .line 852035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v2

    .line 852039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v4

    .line 852043
    invoke-interface {v4}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v4

    .line 852047
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 852048
    .line 852049
    .line 852050
    move-result v5

    .line 852051
    if-eqz v5, :cond_2

    .line 852052
    .line 852053
    const/4 v5, 0x1

    .line 852054
    goto :goto_0

    .line 852055
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->J()I

    .line 852056
    .line 852057
    .line 852058
    move-result v5

    .line 852059
    :goto_0
    invoke-virtual {v2, v4, v1, v5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->t(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 852060
    .line 852061
    .line 852062
    :cond_3
    new-instance v1, Ljava/util/LinkedList;

    .line 852063
    .line 852064
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->s:Lq9g/w;

    .line 852065
    .line 852066
    invoke-virtual {v2}, Lq9g/w;->J()Lq9g/q;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v2

    .line 852070
    invoke-virtual {v2}, Lq9g/q;->G()Ljava/util/List;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v2

    .line 852074
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v2

    .line 852081
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 852082
    .line 852083
    .line 852084
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->s:Lq9g/w;

    .line 852085
    .line 852086
    invoke-virtual {v2}, Lq9g/w;->J()Lq9g/q;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v2

    .line 852090
    invoke-virtual {v2, v1}, Lq9g/q;->W(Ljava/util/List;)V

    .line 852091
    .line 852092
    .line 852093
    const-string v1, "22"

    .line 852094
    .line 852095
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852096
    .line 852097
    .line 852098
    move-result v0

    .line 852099
    if-eqz v0, :cond_4

    .line 852100
    .line 852101
    goto :goto_2

    .line 852102
    :cond_4
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v0

    .line 852106
    const/4 v1, 0x0

    .line 852107
    new-array v1, v1, [Ljava/lang/Object;

    .line 852108
    .line 852109
    const-string v2, "KsBaseModule"

    .line 852110
    .line 852111
    const-string v4, "remove component"

    .line 852112
    .line 852113
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v0

    .line 852120
    invoke-virtual {v0}, Lq9g/m;->u()V

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 852128
    .line 852129
    .line 852130
    move-result v1

    .line 852131
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 852132
    .line 852133
    .line 852134
    move-result v2

    .line 852135
    if-eqz v2, :cond_5

    .line 852136
    .line 852137
    goto :goto_1

    .line 852138
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->J()I

    .line 852139
    .line 852140
    .line 852141
    move-result v3

    .line 852142
    :goto_1
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->I()Lq9g/w;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v0

    .line 852149
    invoke-virtual {v0}, Lq9g/w;->J()Lq9g/q;

    .line 852150
    .line 852151
    .line 852152
    move-result-object v0

    .line 852153
    invoke-virtual {v0}, Lq9g/q;->T()V

    .line 852154
    .line 852155
    .line 852156
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852157
    .line 852158
    .line 852159
    move-result-object v0

    .line 852160
    const/4 v1, 0x0

    .line 852161
    iput-object v1, v0, Lq9g/m;->m:Ljava/util/List;

    .line 852162
    .line 852163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v0

    .line 852167
    invoke-virtual {v0}, Lq9g/m;->a()V

    .line 852168
    .line 852169
    .line 852170
    return-void
.end method

.method public D()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->n()Ljava/util/List;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->g([Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public E()I
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 851971
    .line 851972
    const-string v2, "15"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->s:Lq9g/w;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Lq9g/w;->J()Lq9g/q;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    const-class v2, Lq9g/q;

    .line 851997
    .line 851998
    const-string v3, "23"

    .line 851999
    .line 852000
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    if-eq v2, v0, :cond_1

    .line 852005
    .line 852006
    check-cast v2, Ljava/lang/Number;

    .line 852007
    .line 852008
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    goto :goto_1

    .line 852013
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    invoke-virtual {v0}, Lq9g/m;->A()Lo9g/g;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-virtual {v0}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Ljava/lang/Integer;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    const/4 v2, -0x1

    .line 852032
    if-eq v0, v2, :cond_2

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_2
    iget-object v0, v1, Lq9g/q;->v:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 852036
    .line 852037
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    :goto_0
    if-ltz v1, :cond_4

    .line 852050
    .line 852051
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v3

    .line 852055
    check-cast v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 852056
    .line 852057
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v3

    .line 852061
    invoke-virtual {v3}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v3

    .line 852065
    check-cast v3, Ljava/lang/Integer;

    .line 852066
    .line 852067
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 852068
    .line 852069
    .line 852070
    move-result v3

    .line 852071
    if-eq v3, v2, :cond_3

    .line 852072
    .line 852073
    add-int/lit8 v0, v3, 0x1

    .line 852074
    .line 852075
    goto :goto_1

    .line 852076
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 852077
    .line 852078
    goto :goto_0

    .line 852079
    :cond_4
    const/4 v0, 0x0

    .line 852080
    :goto_1
    return v0
.end method

.method public F()Laei/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laei/h<",
            "TITEM;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->v:Laei/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public G()Lq9g/p;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lq9g/p;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->A:Lq9g/b;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lq9g/b;->getCreator()Lq9g/p;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->u:Lq9g/c;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lq9g/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public I()Lq9g/w;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->s:Lq9g/w;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public J()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_2

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    return v0

    .line 655393
    :cond_1
    const/4 v0, 0x1

    .line 655394
    return v0

    .line 655395
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-virtual {v0}, Lq9g/m;->v()I

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    return v0
.end method

.method public K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->x:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final L()Lq9g/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq9g/m<",
            "TITEM;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->r:Lq9g/m;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public M()Ljava/lang/Runnable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->w:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public N(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->z:Ljava/lang/Boolean;

    .line 655380
    .line 655381
    goto :goto_0
.end method

.method public P()Laei/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laei/h<",
            "TITEM;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public Q()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "KsBaseModule"

    .line 655379
    .line 655380
    const-string v3, "notifyRefresh"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v1, Lq9g/l;

    .line 33685516
    .line 33685517
    invoke-direct {v1, p0, p1, p2}, Lq9g/l;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/d;II)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "24"

    .line 33685521
    .line 33685522
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eqz p1, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/module/d;->C:Lls/x;

    .line 33685530
    .line 33685531
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    check-cast p1, Ljava/lang/Boolean;

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    if-eqz p1, :cond_2

    .line 33685542
    .line 33685543
    invoke-virtual {v1}, Lq9g/l;->run()V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    invoke-interface {p1}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p2

    .line 33685559
    if-eqz p2, :cond_3

    .line 33685560
    .line 33685561
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_3
    invoke-virtual {v1}, Lq9g/l;->run()V

    .line 33685566
    .line 33685567
    .line 33685568
    :goto_0
    return-void
.end method

.method public c(IILjava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 50528257
    .line 50528258
    const-string v1, "20"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    const/4 v1, 0x2

    .line 50528276
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528277
    .line 50528278
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v2

    .line 50528282
    const/4 v3, 0x0

    .line 50528283
    aput-object v2, v1, v3

    .line 50528284
    .line 50528285
    const/4 v2, 0x1

    .line 50528286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v4

    .line 50528290
    aput-object v4, v1, v2

    .line 50528291
    .line 50528292
    const-string v2, "notifyItemRangeChanged positionStart = %d itemCount = %d"

    .line 50528293
    .line 50528294
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v1

    .line 50528298
    new-array v2, v3, [Ljava/lang/Object;

    .line 50528299
    .line 50528300
    const-string v3, "KsBaseModule"

    .line 50528301
    .line 50528302
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v0

    .line 50528309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v1

    .line 50528313
    add-int/2addr v1, p1

    .line 50528314
    invoke-virtual {v0, v1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 50528315
    .line 50528316
    .line 50528317
    return-void
.end method

.method public d(II)V
    .locals 5

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x2

    .line 33685520
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    const/4 v3, 0x0

    .line 33685527
    aput-object v2, v1, v3

    .line 33685528
    .line 33685529
    const/4 v2, 0x1

    .line 33685530
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v4

    .line 33685534
    aput-object v4, v1, v2

    .line 33685535
    .line 33685536
    const-string v2, "notifyItemMoved fromPosition = %d toPosition = %d"

    .line 33685537
    .line 33685538
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685543
    .line 33685544
    const-string v3, "KsBaseModule"

    .line 33685545
    .line 33685546
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v1

    .line 33685557
    add-int/2addr v1, p1

    .line 33685558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p1

    .line 33685562
    add-int/2addr p1, p2

    .line 33685563
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method

.method public e(II)V
    .locals 5

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x2

    .line 33685520
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    const/4 v3, 0x0

    .line 33685527
    aput-object v2, v1, v3

    .line 33685528
    .line 33685529
    const/4 v2, 0x1

    .line 33685530
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v4

    .line 33685534
    aput-object v4, v1, v2

    .line 33685535
    .line 33685536
    const-string v2, "notifyItemRangeInserted positionStart = %d count = %d"

    .line 33685537
    .line 33685538
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685543
    .line 33685544
    const-string v3, "KsBaseModule"

    .line 33685545
    .line 33685546
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v1

    .line 33685557
    add-int/2addr v1, p1

    .line 33685558
    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method

.method public bridge synthetic q()Lq9g/k;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public v()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public w()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->x:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->Q()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->x:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/module/d;->r:Lq9g/m;

    .line 655384
    .line 655385
    invoke-virtual {v1}, Lq9g/k;->g()J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v1

    .line 655389
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    iput-object v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->a:Ljava/lang/Long;

    .line 655394
    .line 655395
    :cond_1
    return-void
.end method
