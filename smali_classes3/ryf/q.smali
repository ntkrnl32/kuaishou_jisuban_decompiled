.class public final Lryf/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryf/q$a;
    }
.end annotation


# static fields
.field public static final x:Lryf/q$a;


# instance fields
.field public final t:Lqq9/h;

.field public u:Lrq9/b;

.field public v:Lcom/kwai/kcube/decorator/a;

.field public final w:Lcr9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lryf/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lryf/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lryf/q;->x:Lryf/q$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 20905984
    const-string v0, "containerController"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lryf/q;->t:Lqq9/h;

    .line 20905993
    .line 20905994
    new-instance p1, Lryf/q$b;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Lryf/q$b;-><init>(Lryf/q;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lryf/q;->w:Lcr9/b;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lryf/q;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lryf/q;->u:Lrq9/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lryf/q;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(IContainerDecorator::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 23
    .line 24
    iput-object v0, p0, Lryf/q;->v:Lcom/kwai/kcube/decorator/a;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lryf/q;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lryf/q;->t:Lqq9/h;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lqq9/l;->P()Lsq9/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Lcr9/a;->a:Lsq9/b;

    .line 65554
    .line 65555
    const-string v2, "TAB_SHOW"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v2, p0, Lryf/q;->w:Lcr9/b;

    .line 65561
    .line 65562
    invoke-interface {v0, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lryf/q;->u:Lrq9/b;

    .line 65567
    .line 65568
    return-void
.end method
