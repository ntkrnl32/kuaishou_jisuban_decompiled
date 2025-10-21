.class public abstract Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lo9g/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo9g/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lo9g/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo9g/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Lo9g/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo9g/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    const/high16 v0, -0x80000000

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    const v1, 0x7fffffff

    .line 655367
    .line 655368
    .line 655369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    invoke-static {v0, v1}, Lo9g/g;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lo9g/g;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->e:Lo9g/g;

    .line 655378
    .line 655379
    const/4 v0, -0x1

    .line 655380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-static {v0, v0}, Lo9g/g;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lo9g/g;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->f:Lo9g/g;

    .line 655389
    .line 655390
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->f:Lo9g/g;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->c:I

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/LinkedList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->d:Ljava/util/List;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public A(IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method

.method public abstract B()Z
.end method

.method public abstract C(I)V
.end method

.method public D(II)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-lt p2, p1, :cond_4

    .line 34603020
    .line 34603021
    const/4 v0, -0x1

    .line 34603022
    if-ne p1, v0, :cond_1

    .line 34603023
    .line 34603024
    if-ne p2, v0, :cond_1

    .line 34603025
    .line 34603026
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->f:Lo9g/g;

    .line 34603027
    .line 34603028
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 34603029
    .line 34603030
    return-void

    .line 34603031
    :cond_1
    sub-int v0, p2, p1

    .line 34603032
    .line 34603033
    add-int/lit8 v0, v0, 0x1

    .line 34603034
    .line 34603035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->m()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    if-ne v0, v1, :cond_3

    .line 34603040
    .line 34603041
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 34603042
    .line 34603043
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v0

    .line 34603047
    check-cast v0, Ljava/lang/Integer;

    .line 34603048
    .line 34603049
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v0

    .line 34603053
    if-ne p1, v0, :cond_2

    .line 34603054
    .line 34603055
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 34603056
    .line 34603057
    invoke-virtual {v0}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    check-cast v0, Ljava/lang/Integer;

    .line 34603062
    .line 34603063
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v0

    .line 34603067
    if-ne p2, v0, :cond_2

    .line 34603068
    .line 34603069
    return-void

    .line 34603070
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p2

    .line 34603078
    invoke-static {p1, p2}, Lo9g/g;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lo9g/g;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p1

    .line 34603082
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 34603083
    .line 34603084
    return-void

    .line 34603085
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/MismatchChildCountException;

    .line 34603086
    .line 34603087
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v0, "ItemCount mismatch when range: "

    .line 34603093
    .line 34603094
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 34603098
    .line 34603099
    invoke-virtual {v0}, Lo9g/g;->toString()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v0, " childCount: "

    .line 34603107
    .line 34603108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->m()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/MismatchChildCountException;-><init>(Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    throw p1

    .line 34603126
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603127
    .line 34603128
    const-string p2, "end should be larger or equeal then start position"

    .line 34603129
    .line 34603130
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    throw p1
.end method

.method public abstract a(IILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
.end method

.method public abstract b(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
.end method

.method public abstract c(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
.end method

.method public abstract d(Landroid/view/View;)V
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method

.method public abstract f(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
.end method

.method public abstract g(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
.end method

.method public abstract h(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
.end method

.method public abstract i(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
.end method

.method public abstract j(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
.end method

.method public abstract k(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
.end method

.method public abstract l(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Lp9g/c;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
.end method

.method public abstract m()I
.end method

.method public final n()Lo9g/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo9g/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public abstract o()I
.end method

.method public abstract p()Z
.end method

.method public q(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b:Lo9g/g;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    xor-int/lit8 p1, p1, 0x1

    .line 17170462
    .line 17170463
    return p1
.end method

.method public r(IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public s(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public v(Landroidx/recyclerview/widget/RecyclerView;IIII)V
    .locals 0

    return-void
.end method

.method public w(ILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method

.method public x(ILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method

.method public abstract y()V
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method
