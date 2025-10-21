.class public Ln9g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln9g/b$a;
    }
.end annotation


# instance fields
.field public final a:Ln9g/b$a;

.field public final b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final c:Lq9g/q;

.field public d:Z

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lydi/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9g/b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ln9g/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x1

    .line 17170447
    iput-boolean v0, p0, Ln9g/b;->d:Z

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/util/HashSet;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Ln9g/b;->e:Ljava/util/Set;

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iput-object v0, p0, Ln9g/b;->c:Lq9g/q;

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Lr9g/b;->I0()Lr9g/c;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iput-object p1, p0, Ln9g/b;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170467
    .line 17170468
    new-instance p1, Ln9g/b$a;

    .line 17170469
    .line 17170470
    invoke-direct {p1}, Ln9g/b$a;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    iput-object p1, p0, Ln9g/b;->a:Ln9g/b$a;

    .line 17170474
    .line 17170475
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ln9g/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170456
    .line 17170457
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Ln9g/b;->a:Ln9g/b$a;

    .line 17170461
    .line 17170462
    const/16 v1, -0x64

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, p1}, Ln9g/b$a;->a(ILandroid/view/View;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public b(I)Landroid/view/View;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ln9g/b;

    .line 17235971
    .line 17235972
    const-string v2, "11"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const/4 v1, 0x0

    .line 17235984
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v4, "viewType: "

    .line 17235994
    .line 17235995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    const/4 v4, 0x0

    .line 17236006
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v6, "KsLoadMoreHelper "

    .line 17236009
    .line 17236010
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v2, p0, Ln9g/b;->a:Ln9g/b$a;

    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Ln9g/b$a;->c()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    if-eqz v2, :cond_3

    .line 17236020
    .line 17236021
    iget-object v1, p0, Ln9g/b;->a:Ln9g/b$a;

    .line 17236022
    .line 17236023
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    const-class v2, Ln9g/b$a;

    .line 17236027
    .line 17236028
    const-string v3, "6"

    .line 17236029
    .line 17236030
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    if-eq v2, v0, :cond_1

    .line 17236035
    .line 17236036
    check-cast v2, Landroid/view/View;

    .line 17236037
    .line 17236038
    move-object v1, v2

    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_1
    iget-object v0, v1, Ln9g/b$a;->a:Landroid/util/SparseArray;

    .line 17236041
    .line 17236042
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    check-cast p1, Landroid/view/View;

    .line 17236047
    .line 17236048
    move-object v1, p1

    .line 17236049
    :goto_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v2, "curView is: "

    .line 17236059
    .line 17236060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    if-nez v1, :cond_2

    .line 17236064
    .line 17236065
    const/4 v2, 0x1

    .line 17236066
    goto :goto_1

    .line 17236067
    :cond_2
    const/4 v2, 0x0

    .line 17236068
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    :cond_3
    if-nez v1, :cond_4

    .line 17236081
    .line 17236082
    new-instance v1, Landroid/widget/Space;

    .line 17236083
    .line 17236084
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    invoke-direct {v1, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 17236089
    .line 17236090
    .line 17236091
    const/16 p1, 0x8

    .line 17236092
    .line 17236093
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17236094
    .line 17236095
    .line 17236096
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    if-nez p1, :cond_5

    .line 17236101
    .line 17236102
    const/4 v0, -0x1

    .line 17236103
    goto :goto_2

    .line 17236104
    :cond_5
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236105
    .line 17236106
    :goto_2
    if-nez p1, :cond_6

    .line 17236107
    .line 17236108
    const/4 p1, -0x2

    .line 17236109
    goto :goto_3

    .line 17236110
    :cond_6
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236111
    .line 17236112
    :goto_3
    iget-boolean v2, p0, Ln9g/b;->d:Z

    .line 17236113
    .line 17236114
    if-eqz v2, :cond_7

    .line 17236115
    .line 17236116
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17236117
    .line 17236118
    invoke-direct {v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236122
    .line 17236123
    .line 17236124
    :cond_7
    return-object v1
.end method

.method public c()Z
    .locals 2

    .line 655360
    const-class v0, Ln9g/b;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ln9g/b;->a:Ln9g/b$a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ln9g/b$a;->c()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-lez v0, :cond_1

    .line 655386
    .line 655387
    const/4 v0, 0x1

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    :goto_0
    return v0
.end method

.method public d(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Ln9g/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iget-object v0, p0, Ln9g/b;->a:Ln9g/b$a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ln9g/b$a;->b(Landroid/view/View;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public e(I)Z
    .locals 2

    .line 17170432
    const-class v0, Ln9g/b;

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
    iget-object v0, p0, Ln9g/b;->a:Ln9g/b$a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ln9g/b$a;->c()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    if-lez v0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v0, p0, Ln9g/b;->c:Lq9g/q;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {v0}, Lr9g/c;->C1()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    sub-int/2addr v0, v1

    .line 17170471
    if-le p1, v0, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    const/4 v1, 0x0

    .line 17170475
    :goto_0
    return v1
.end method
