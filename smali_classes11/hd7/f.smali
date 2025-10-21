.class public final Lhd7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhd7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhd7/f$a;
    }
.end annotation


# static fields
.field public static final d:Lhd7/f$a;


# instance fields
.field public final a:Lhd7/a$a;

.field public b:J

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd7/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhd7/f;->d:Lhd7/f$a;

    return-void
.end method

.method public constructor <init>(Lhd7/a$a;)V
    .locals 1

    .line 16908288
    const-string v0, "animConfig"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lhd7/f;->a:Lhd7/a$a;

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lhd7/f;->e()Lhd7/a$a;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {p1}, Lhd7/a$a;->b()Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const v0, 0x7f09267f

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance p1, Lhd7/e;

    .line 16908313
    .line 16908314
    invoke-direct {p1, p0}, Lhd7/e;-><init>(Lhd7/f;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, p0, Lhd7/f;->c:Ltek/u;

    .line 16908322
    .line 16908323
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lhd7/f;

    .line 1
    .line 2
    const-string v1, "4"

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
    new-instance v0, Lhd7/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhd7/c;-><init>(Lhd7/f;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lqd7/e;->d(Lqfk/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lhd7/f;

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
    invoke-virtual {p0}, Lhd7/f;->f()Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lhd7/f;->f()Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lhd7/f;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lhd7/f;

    .line 1
    .line 2
    const-string v1, "5"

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
    new-instance v0, Lhd7/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhd7/d;-><init>(Lhd7/f;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lqd7/e;->d(Lqfk/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Lhd7/a$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lhd7/f;->a:Lhd7/a$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Landroid/animation/ValueAnimator;
    .locals 2

    .line 0
    const-class v0, Lhd7/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lhd7/f;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    return-object v0
.end method
