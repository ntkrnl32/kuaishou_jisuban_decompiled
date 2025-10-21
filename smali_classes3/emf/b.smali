.class public final Lemf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lemf/a;

.field public y:Lhmf/b;

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lemf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide v0, 0x757b12c00L

    .line 65551
    .line 65552
    .line 65553
    .line 65554
    .line 65555
    iput-wide v0, p0, Lemf/b;->a:J

    .line 65556
    .line 65557
    const/4 v2, 0x6

    .line 65558
    iput v2, p0, Lemf/b;->b:I

    .line 65559
    .line 65560
    const/16 v3, 0xa

    .line 65561
    .line 65562
    iput v3, p0, Lemf/b;->c:I

    .line 65563
    .line 65564
    iput v2, p0, Lemf/b;->d:I

    .line 65565
    .line 65566
    const/4 v4, 0x2

    .line 65567
    iput v4, p0, Lemf/b;->e:I

    .line 65568
    .line 65569
    const/high16 v5, 0x425c0000    # 55.0f

    .line 65570
    .line 65571
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 65572
    .line 65573
    .line 65574
    move-result v5

    .line 65575
    iput v5, p0, Lemf/b;->f:I

    .line 65576
    .line 65577
    iput v2, p0, Lemf/b;->g:I

    .line 65578
    .line 65579
    iput v2, p0, Lemf/b;->h:I

    .line 65580
    .line 65581
    iput v3, p0, Lemf/b;->i:I

    .line 65582
    .line 65583
    iput-wide v0, p0, Lemf/b;->j:J

    .line 65584
    .line 65585
    sget-object v0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->UNKNOW:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 65586
    .line 65587
    iput-object v0, p0, Lemf/b;->k:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    iput-boolean v0, p0, Lemf/b;->t:Z

    .line 65591
    .line 65592
    iput-boolean v0, p0, Lemf/b;->u:Z

    .line 65593
    .line 65594
    iput v4, p0, Lemf/b;->v:I

    .line 65595
    .line 65596
    iput v5, p0, Lemf/b;->w:I

    .line 65597
    .line 65598
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;
    .locals 1

    .line 0
    iget-object v0, p0, Lemf/b;->k:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lemf/b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lhmf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lemf/b;->y:Lhmf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lemf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lemf/b;->x:Lemf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lemf/b;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lemf/b;->q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lemf/b;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->u:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final i(Lemf/a;)Lemf/b;
    .locals 2

    .line 20905984
    const-class v0, Lemf/b;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lemf/b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "adapter"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lemf/b;->x:Lemf/a;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public final j(J)Lemf/b;
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lemf/b;->j:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final k(Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;)Lemf/b;
    .locals 2

    .line 20905984
    const-class v0, Lemf/b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lemf/b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "key"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lemf/b;->k:Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public final l(I)Lemf/b;
    .locals 0

    .line 17170432
    iput p1, p0, Lemf/b;->g:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final m(I)Lemf/b;
    .locals 0

    .line 17170432
    iput p1, p0, Lemf/b;->i:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final n(J)Lemf/b;
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lemf/b;->s:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final o(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->r:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final p(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->q:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final q(Lhmf/b;)Lemf/b;
    .locals 2

    .line 20905984
    const-class v0, Lemf/b;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lemf/b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "listener"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lemf/b;->y:Lhmf/b;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public final r(I)Lemf/b;
    .locals 0

    .line 17170432
    iput p1, p0, Lemf/b;->h:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final s(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->t:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final t(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->p:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final u(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->l:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final v(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->m:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final w(Z)Lemf/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lemf/b;->o:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
