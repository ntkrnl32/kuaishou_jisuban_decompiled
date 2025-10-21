.class public final Lc0g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr9/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbr9/k<",
        "Lc0g/d;",
        "Lc0g/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqq9/h;

.field public final b:Landroid/app/Activity;

.field public final c:Lc0g/k;

.field public final d:Z


# direct methods
.method public constructor <init>(Lqq9/h;Landroid/app/Activity;Lc0g/k;)V
    .locals 1

    .line 50528256
    const-string v0, "containerController"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "activity"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "barViewStyle"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Lc0g/c;->a:Lqq9/h;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lc0g/c;->b:Landroid/app/Activity;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lc0g/c;->c:Lc0g/k;

    .line 50528279
    .line 50528280
    invoke-static {}, La0i/g;->a()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    iput-boolean p1, p0, Lc0g/c;->d:Z

    .line 50528285
    .line 50528286
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;)Lhr9/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lhr9/g<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lc0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Lhr9/g;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "tab"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 17170453
    .line 17170454
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    sget-object v1, Ldc8/a;->u:Ltq9/q;

    .line 17170459
    .line 17170460
    const-string v2, "TAB_VIEW_TYPE"

    .line 17170461
    .line 17170462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {v0, p1, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    check-cast v0, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 17170470
    .line 17170471
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_AVATAR:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 17170472
    .line 17170473
    if-ne v1, v0, :cond_1

    .line 17170474
    .line 17170475
    new-instance v0, Lm0g/u;

    .line 17170476
    .line 17170477
    invoke-direct {v0, p1}, Lm0g/u;-><init>(Lqq9/l;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-object v0

    .line 17170481
    :cond_1
    new-instance v0, Lm0g/g;

    .line 17170482
    .line 17170483
    invoke-direct {v0, p1}, Lm0g/g;-><init>(Lqq9/l;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-object v0
.end method

.method public b(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 3

    .line 17170432
    const-class v0, Lc0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "tabStrip"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lbr9/j;->g(Lbr9/k;Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lab8/r;->b()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const-string v2, "2"

    .line 17170456
    .line 17170457
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170462
    .line 17170463
    if-eq v0, v2, :cond_1

    .line 17170464
    .line 17170465
    check-cast v0, Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_1
    invoke-static {}, Lab8/r;->b()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    const/4 v2, 0x0

    .line 17170477
    if-nez v0, :cond_2

    .line 17170478
    .line 17170479
    :goto_0
    const/4 v0, 0x0

    .line 17170480
    goto :goto_1

    .line 17170481
    :cond_2
    invoke-static {}, Lkyf/a;->j()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    if-nez v0, :cond_3

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    const/4 v0, 0x1

    .line 17170489
    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->S(ZZ)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method

.method public c(Lbr9/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/h<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lc0g/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "builder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Li0g/b;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Li0g/b;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "background"

    .line 17235990
    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    invoke-interface {p1, v2, v1, v3}, Lbr9/h;->a(Ljava/lang/String;Lhr9/g;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "12"

    .line 17235996
    .line 17235997
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236002
    .line 17236003
    if-eq v0, v1, :cond_1

    .line 17236004
    .line 17236005
    check-cast v0, Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-static {}, Lab8/r;->c()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lc0g/c;->k()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-nez v0, :cond_2

    .line 17236023
    .line 17236024
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 17236025
    .line 17236026
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17236031
    .line 17236032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v0

    .line 17236036
    if-eqz v0, :cond_2

    .line 17236037
    .line 17236038
    const/4 v3, 0x1

    .line 17236039
    :cond_2
    move v0, v3

    .line 17236040
    :goto_0
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    new-instance v0, Li0g/c;

    .line 17236043
    .line 17236044
    invoke-direct {v0}, Li0g/c;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    const/16 v1, 0x51

    .line 17236048
    .line 17236049
    const-string v2, "long_press_edit"

    .line 17236050
    .line 17236051
    invoke-interface {p1, v2, v0, v1}, Lbr9/h;->a(Ljava/lang/String;Lhr9/g;I)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_3
    return-void
.end method

.method public d(Lbr9/m;)V
    .locals 8

    .line 17235968
    const-class v0, Lc0g/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "builder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ll0g/a;->a(Lqq9/h;)Lcom/yxcorp/gifshow/homepage/d;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/d;->n:I

    .line 17235991
    .line 17235992
    invoke-interface {p1, v1}, Lbr9/m;->b(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lc0g/c;->c:Lc0g/k;

    .line 17235996
    .line 17235997
    iget v1, v1, Lc0g/k;->d:I

    .line 17235998
    .line 17235999
    invoke-interface {p1, v1}, Lbr9/m;->r(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Lc0g/c;->c:Lc0g/k;

    .line 17236003
    .line 17236004
    iget v1, v1, Lc0g/k;->e:I

    .line 17236005
    .line 17236006
    invoke-interface {p1, v1}, Lbr9/m;->w(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v1, p0, Lc0g/c;->c:Lc0g/k;

    .line 17236010
    .line 17236011
    iget v1, v1, Lc0g/k;->f:I

    .line 17236012
    .line 17236013
    invoke-interface {p1, v1}, Lbr9/m;->n(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/d;->o:Z

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_1

    .line 17236019
    .line 17236020
    const v1, 0x7f050175

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/d;->p:I

    .line 17236028
    .line 17236029
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v4

    .line 17236033
    iget v5, v0, Lcom/yxcorp/gifshow/homepage/d;->q:I

    .line 17236034
    .line 17236035
    iget v6, v0, Lcom/yxcorp/gifshow/homepage/d;->r:I

    .line 17236036
    .line 17236037
    iget v7, v0, Lcom/yxcorp/gifshow/homepage/d;->s:I

    .line 17236038
    .line 17236039
    move-object v2, p1

    .line 17236040
    invoke-interface/range {v2 .. v7}, Lbr9/m;->a(IIIII)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_1
    invoke-interface {p1}, Lbr9/m;->v()V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_0
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 17236052
    .line 17236053
    invoke-virtual {v1}, Ld28/f$a;->a()Ld28/f;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v1

    .line 17236061
    if-nez v1, :cond_2

    .line 17236062
    .line 17236063
    invoke-virtual {v0}, Ld28/f;->b()I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    invoke-interface {p1, v0}, Lbr9/m;->p(I)V

    .line 17236068
    .line 17236069
    .line 17236070
    goto :goto_1

    .line 17236071
    :cond_2
    iget-object v0, p0, Lc0g/c;->c:Lc0g/k;

    .line 17236072
    .line 17236073
    iget v0, v0, Lc0g/k;->g:I

    .line 17236074
    .line 17236075
    invoke-interface {p1, v0}, Lbr9/m;->p(I)V

    .line 17236076
    .line 17236077
    .line 17236078
    :goto_1
    iget-object v0, p0, Lc0g/c;->c:Lc0g/k;

    .line 17236079
    .line 17236080
    iget v1, v0, Lc0g/k;->b:I

    .line 17236081
    .line 17236082
    iget v0, v0, Lc0g/k;->c:I

    .line 17236083
    .line 17236084
    invoke-interface {p1, v1, v0}, Lbr9/m;->c(II)V

    .line 17236085
    .line 17236086
    .line 17236087
    const/4 v0, 0x0

    .line 17236088
    invoke-interface {p1, v0}, Lbr9/m;->j(I)V

    .line 17236089
    .line 17236090
    .line 17236091
    const v1, 0x7f0500c0

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v1

    .line 17236098
    invoke-interface {p1, v1}, Lbr9/m;->o(I)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-interface {p1, v0}, Lbr9/m;->m(I)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-interface {p1, v0}, Lbr9/m;->q(I)V

    .line 17236105
    .line 17236106
    .line 17236107
    iget-object v1, p0, Lc0g/c;->c:Lc0g/k;

    .line 17236108
    .line 17236109
    iget-boolean v1, v1, Lc0g/k;->a:Z

    .line 17236110
    .line 17236111
    invoke-interface {p1, v1}, Lbr9/m;->e(Z)V

    .line 17236112
    .line 17236113
    .line 17236114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236115
    .line 17236116
    invoke-interface {p1, v1}, Lbr9/m;->h(F)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-static {}, Lhd8/a;->a()Ljava/lang/Boolean;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v1

    .line 17236123
    const-string v2, "enableActionBarFadeEdges()"

    .line 17236124
    .line 17236125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v1

    .line 17236132
    const/4 v2, 0x1

    .line 17236133
    if-eqz v1, :cond_3

    .line 17236134
    .line 17236135
    invoke-interface {p1, v2}, Lbr9/m;->f(Z)V

    .line 17236136
    .line 17236137
    .line 17236138
    const/high16 v1, 0x41400000    # 12.0f

    .line 17236139
    .line 17236140
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236141
    .line 17236142
    .line 17236143
    move-result v1

    .line 17236144
    invoke-interface {p1, v1}, Lbr9/m;->l(I)V

    .line 17236145
    .line 17236146
    .line 17236147
    :cond_3
    invoke-interface {p1, v2}, Lbr9/m;->t(Z)V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-static {}, Lhd8/a;->c()Ljava/lang/Boolean;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v1

    .line 17236154
    const-string v3, "enableHomeTabStripAnimation()"

    .line 17236155
    .line 17236156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result v1

    .line 17236163
    if-eqz v1, :cond_4

    .line 17236164
    .line 17236165
    const/4 v0, 0x1

    .line 17236166
    :cond_4
    invoke-interface {p1, v0}, Lbr9/m;->x(Z)V

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-static {}, Lz18/g;->c()Z

    .line 17236170
    .line 17236171
    .line 17236172
    move-result v0

    .line 17236173
    const/4 v1, 0x3

    .line 17236174
    const-string v2, "TAB_LEFT_ALIGNED"

    .line 17236175
    .line 17236176
    if-eqz v0, :cond_5

    .line 17236177
    .line 17236178
    invoke-interface {p1, v1}, Lbr9/m;->g(I)V

    .line 17236179
    .line 17236180
    .line 17236181
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 17236182
    .line 17236183
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v0

    .line 17236187
    sget-object v1, Ldc8/a;->U:Ltq9/q;

    .line 17236188
    .line 17236189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236190
    .line 17236191
    .line 17236192
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236193
    .line 17236194
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17236195
    .line 17236196
    .line 17236197
    goto :goto_2

    .line 17236198
    :cond_5
    invoke-static {}, Ln5k/d;->l()Z

    .line 17236199
    .line 17236200
    .line 17236201
    move-result v0

    .line 17236202
    const/16 v3, 0x11

    .line 17236203
    .line 17236204
    if-eqz v0, :cond_6

    .line 17236205
    .line 17236206
    invoke-interface {p1, v3}, Lbr9/m;->g(I)V

    .line 17236207
    .line 17236208
    .line 17236209
    goto :goto_2

    .line 17236210
    :cond_6
    invoke-virtual {p0}, Lc0g/c;->j()Z

    .line 17236211
    .line 17236212
    .line 17236213
    move-result v0

    .line 17236214
    if-eqz v0, :cond_8

    .line 17236215
    .line 17236216
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 17236217
    .line 17236218
    invoke-interface {v0}, Lqq9/j;->k()I

    .line 17236219
    .line 17236220
    .line 17236221
    move-result v0

    .line 17236222
    const/4 v4, 0x2

    .line 17236223
    if-le v0, v4, :cond_7

    .line 17236224
    .line 17236225
    invoke-interface {p1, v1}, Lbr9/m;->g(I)V

    .line 17236226
    .line 17236227
    .line 17236228
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 17236229
    .line 17236230
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17236231
    .line 17236232
    .line 17236233
    move-result-object v0

    .line 17236234
    sget-object v1, Ldc8/a;->U:Ltq9/q;

    .line 17236235
    .line 17236236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236237
    .line 17236238
    .line 17236239
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236240
    .line 17236241
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17236242
    .line 17236243
    .line 17236244
    goto :goto_2

    .line 17236245
    :cond_7
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 17236246
    .line 17236247
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17236248
    .line 17236249
    .line 17236250
    move-result-object v0

    .line 17236251
    sget-object v1, Ldc8/a;->U:Ltq9/q;

    .line 17236252
    .line 17236253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236254
    .line 17236255
    .line 17236256
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236257
    .line 17236258
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17236259
    .line 17236260
    .line 17236261
    invoke-interface {p1, v3}, Lbr9/m;->g(I)V

    .line 17236262
    .line 17236263
    .line 17236264
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lc0g/c;->j()Z

    .line 17236265
    .line 17236266
    .line 17236267
    move-result v0

    .line 17236268
    invoke-interface {p1, v0}, Lbr9/m;->d(Z)V

    .line 17236269
    .line 17236270
    .line 17236271
    return-void
.end method

.method public e(Lbr9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lc0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "builder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lbr9/j;->f(Lbr9/k;Lbr9/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lc0g/c;->j()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    new-instance v0, Lj0g/e;

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    invoke-direct {v0, v1}, Lj0g/e;-><init>(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v1, "edit"

    .line 17170464
    .line 17170465
    invoke-interface {p1, v1, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    return-void
.end method

.method public f(Lbr9/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lc0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    const-string v0, "builder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lbr9/j;->b(Lbr9/k;Lbr9/i;)V

    .line 17170449
    .line 17170450
    .line 17170451
    new-instance v0, Lc0g/b;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0}, Lc0g/b;-><init>(Lc0g/c;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1, v0}, Lbr9/i;->a(Lqfk/a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public g(Lbr9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lc0g/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "builder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_3

    .line 17235991
    .line 17235992
    const v0, -0x3e39257e

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17236000
    .line 17236001
    invoke-static {}, Lz18/g;->c()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_1
    new-instance v0, Lj0g/o;

    .line 17236015
    .line 17236016
    iget-boolean v1, p0, Lc0g/c;->d:Z

    .line 17236017
    .line 17236018
    invoke-direct {v0, v1}, Lj0g/o;-><init>(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v1, "menu"

    .line 17236022
    .line 17236023
    invoke-interface {p1, v1, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-boolean v0, p0, Lc0g/c;->d:Z

    .line 17236027
    .line 17236028
    if-eqz v0, :cond_2

    .line 17236029
    .line 17236030
    const/4 v0, 0x0

    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    const v0, 0x7f06008a

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v0

    .line 17236039
    :goto_0
    invoke-interface {p1, v0}, Lbr9/a;->b(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-nez v0, :cond_4

    .line 17236048
    .line 17236049
    new-instance v0, Lj0g/j;

    .line 17236050
    .line 17236051
    iget-boolean v1, p0, Lc0g/c;->d:Z

    .line 17236052
    .line 17236053
    invoke-direct {v0, v1}, Lj0g/j;-><init>(Z)V

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v1, "login_btn"

    .line 17236057
    .line 17236058
    invoke-interface {p1, v1, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236059
    .line 17236060
    .line 17236061
    const v0, 0x7f06004e

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v0

    .line 17236068
    invoke-interface {p1, v0}, Lbr9/a;->b(I)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_4
    :goto_1
    return-void
.end method

.method public h(Lbr9/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lc0g/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "builder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "isUnLoginChildLock"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {}, Lz18/g;->r()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "isLocalChildLock"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {}, Lz18/g;->o()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    const-string v1, "HomeActionBarAdapter"

    .line 17236018
    .line 17236019
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p0}, Lc0g/c;->j()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    const/4 v1, 0x0

    .line 17236027
    if-eqz v0, :cond_1

    .line 17236028
    .line 17236029
    new-instance v0, Lj0g/e;

    .line 17236030
    .line 17236031
    invoke-direct {v0, v1}, Lj0g/e;-><init>(Z)V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v2, "edit"

    .line 17236035
    .line 17236036
    invoke-interface {p1, v2, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    const v2, -0x3e39257e

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17236051
    .line 17236052
    invoke-interface {v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    if-eqz v0, :cond_2

    .line 17236057
    .line 17236058
    new-instance v3, Lj0g/q;

    .line 17236059
    .line 17236060
    invoke-direct {v3}, Lj0g/q;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v4, "pad_child_protect"

    .line 17236064
    .line 17236065
    invoke-interface {p1, v4, v3}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236066
    .line 17236067
    .line 17236068
    const v3, 0x7f06005b

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v3

    .line 17236075
    invoke-interface {p1, v3}, Lbr9/a;->d(I)V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_2
    invoke-static {}, Lz18/g;->r()Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v3

    .line 17236082
    const-string v4, "search"

    .line 17236083
    .line 17236084
    if-nez v3, :cond_9

    .line 17236085
    .line 17236086
    invoke-static {}, Lz18/g;->o()Z

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v3

    .line 17236090
    if-eqz v3, :cond_3

    .line 17236091
    .line 17236092
    goto/16 :goto_1

    .line 17236093
    .line 17236094
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v3

    .line 17236098
    if-nez v3, :cond_7

    .line 17236099
    .line 17236100
    const v2, 0x7f060077

    .line 17236101
    .line 17236102
    .line 17236103
    if-eqz v0, :cond_4

    .line 17236104
    .line 17236105
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v0

    .line 17236109
    invoke-interface {p1, v0}, Lbr9/a;->e(I)V

    .line 17236110
    .line 17236111
    .line 17236112
    new-instance v0, Lj0g/g;

    .line 17236113
    .line 17236114
    invoke-direct {v0}, Lj0g/g;-><init>()V

    .line 17236115
    .line 17236116
    .line 17236117
    const-string v3, "live"

    .line 17236118
    .line 17236119
    invoke-interface {p1, v3, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v0

    .line 17236126
    invoke-interface {p1, v0}, Lbr9/a;->e(I)V

    .line 17236127
    .line 17236128
    .line 17236129
    :cond_4
    invoke-static {}, Ln5k/d;->k()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v0

    .line 17236133
    if-nez v0, :cond_5

    .line 17236134
    .line 17236135
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v0

    .line 17236139
    invoke-interface {v0}, Lbk8/a;->rx0()Z

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v0

    .line 17236143
    if-eqz v0, :cond_5

    .line 17236144
    .line 17236145
    new-instance v0, Lj0g/r;

    .line 17236146
    .line 17236147
    invoke-direct {v0}, Lj0g/r;-><init>()V

    .line 17236148
    .line 17236149
    .line 17236150
    const-string v3, "pendant"

    .line 17236151
    .line 17236152
    invoke-interface {p1, v3, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236156
    .line 17236157
    .line 17236158
    move-result v0

    .line 17236159
    invoke-interface {p1, v0}, Lbr9/a;->e(I)V

    .line 17236160
    .line 17236161
    .line 17236162
    :cond_5
    new-instance v0, Lj0g/t;

    .line 17236163
    .line 17236164
    iget-boolean v2, p0, Lc0g/c;->d:Z

    .line 17236165
    .line 17236166
    invoke-direct {v0, v2}, Lj0g/t;-><init>(Z)V

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-interface {p1, v4, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236170
    .line 17236171
    .line 17236172
    iget-boolean v0, p0, Lc0g/c;->d:Z

    .line 17236173
    .line 17236174
    if-eqz v0, :cond_6

    .line 17236175
    .line 17236176
    goto :goto_0

    .line 17236177
    :cond_6
    const v0, 0x7f06008a

    .line 17236178
    .line 17236179
    .line 17236180
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236181
    .line 17236182
    .line 17236183
    move-result v1

    .line 17236184
    :goto_0
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 17236185
    .line 17236186
    .line 17236187
    goto :goto_2

    .line 17236188
    :cond_7
    if-nez v2, :cond_b

    .line 17236189
    .line 17236190
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object v0

    .line 17236194
    invoke-static {v0}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 17236195
    .line 17236196
    .line 17236197
    move-result v0

    .line 17236198
    if-nez v0, :cond_b

    .line 17236199
    .line 17236200
    new-instance v0, Lj0g/c;

    .line 17236201
    .line 17236202
    invoke-direct {v0}, Lj0g/c;-><init>()V

    .line 17236203
    .line 17236204
    .line 17236205
    const-string v1, "child_lock_level"

    .line 17236206
    .line 17236207
    invoke-interface {p1, v1, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-static {}, Lbr8/g;->e()Z

    .line 17236211
    .line 17236212
    .line 17236213
    move-result v0

    .line 17236214
    if-eqz v0, :cond_8

    .line 17236215
    .line 17236216
    new-instance v0, Lj0g/t;

    .line 17236217
    .line 17236218
    invoke-direct {v0}, Lj0g/t;-><init>()V

    .line 17236219
    .line 17236220
    .line 17236221
    invoke-interface {p1, v4, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236222
    .line 17236223
    .line 17236224
    :cond_8
    const v0, 0x7f060057

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236228
    .line 17236229
    .line 17236230
    move-result v0

    .line 17236231
    invoke-interface {p1, v0}, Lbr9/a;->d(I)V

    .line 17236232
    .line 17236233
    .line 17236234
    goto :goto_2

    .line 17236235
    :cond_9
    :goto_1
    if-nez v2, :cond_b

    .line 17236236
    .line 17236237
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236238
    .line 17236239
    .line 17236240
    move-result-object v0

    .line 17236241
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236242
    .line 17236243
    .line 17236244
    move-result v0

    .line 17236245
    if-nez v0, :cond_b

    .line 17236246
    .line 17236247
    new-instance v0, Lj0g/a;

    .line 17236248
    .line 17236249
    invoke-direct {v0}, Lj0g/a;-><init>()V

    .line 17236250
    .line 17236251
    .line 17236252
    const-string v1, "child_lock_close"

    .line 17236253
    .line 17236254
    invoke-interface {p1, v1, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236255
    .line 17236256
    .line 17236257
    invoke-static {}, Lbr8/g;->e()Z

    .line 17236258
    .line 17236259
    .line 17236260
    move-result v0

    .line 17236261
    if-eqz v0, :cond_a

    .line 17236262
    .line 17236263
    new-instance v0, Lj0g/t;

    .line 17236264
    .line 17236265
    invoke-direct {v0}, Lj0g/t;-><init>()V

    .line 17236266
    .line 17236267
    .line 17236268
    invoke-interface {p1, v4, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 17236269
    .line 17236270
    .line 17236271
    :cond_a
    const v0, 0x7f06004a

    .line 17236272
    .line 17236273
    .line 17236274
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236275
    .line 17236276
    .line 17236277
    move-result v0

    .line 17236278
    invoke-interface {p1, v0}, Lbr9/a;->d(I)V

    .line 17236279
    .line 17236280
    .line 17236281
    :cond_b
    :goto_2
    return-void
.end method

.method public i(Lbr9/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/h<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lc0g/c;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "builder"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 655360
    const-class v0, Lc0g/c;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-static {}, Lab8/r;->b()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-virtual {p0}, Lc0g/c;->k()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-nez v0, :cond_1

    .line 655398
    .line 655399
    iget-object v0, p0, Lc0g/c;->a:Lqq9/h;

    .line 655400
    .line 655401
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 655406
    .line 655407
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    if-eqz v0, :cond_1

    .line 655412
    .line 655413
    const/4 v0, 0x1

    .line 655414
    goto :goto_0

    .line 655415
    :cond_1
    const/4 v0, 0x0

    .line 655416
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 655360
    const-class v0, Lc0g/c;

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
    iget-object v0, p0, Lc0g/c;->b:Landroid/app/Activity;

    .line 655380
    .line 655381
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 655387
    .line 655388
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    const/4 v1, 0x4

    .line 655397
    if-ne v0, v1, :cond_1

    .line 655398
    .line 655399
    const/4 v0, 0x1

    .line 655400
    const/4 v2, 0x1

    .line 655401
    :cond_1
    return v2
.end method
