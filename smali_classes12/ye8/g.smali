.class public Lye8/g;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lye8/c$a;

.field public final synthetic c:Lye8/h;


# direct methods
.method public constructor <init>(Lye8/h;Landroid/view/View;Lye8/c$a;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lye8/g;->c:Lye8/h;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lye8/g;->a:Landroid/view/View;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lye8/g;->b:Lye8/c$a;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lye8/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    sget-object v0, Lff8/b;->a:Lff8/b;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17170447
    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    aput-object p1, v1, v2

    .line 17170450
    .line 17170451
    const-string p1, "liveBulletComment"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1, v1}, Lff8/b;->f(Ljava/lang/String;[Landroid/animation/Animator;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lye8/g;->c:Lye8/h;

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lye8/h;->g:Lye8/a;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lye8/g;->a:Landroid/view/View;

    .line 17170463
    .line 17170464
    invoke-interface {p1, v0}, Lye8/a;->a(Landroid/view/View;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    iget-object p1, p0, Lye8/g;->b:Lye8/c$a;

    .line 17170468
    .line 17170469
    invoke-interface {p1}, Lye8/c$a;->b()V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17104896
    const-class v0, Lye8/g;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Lff8/b;->a:Lff8/b;

    .line 17104908
    .line 17104909
    const/4 v1, 0x1

    .line 17104910
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17104911
    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    aput-object p1, v1, v2

    .line 17104914
    .line 17104915
    const-string p1, "liveBulletComment"

    .line 17104916
    .line 17104917
    invoke-virtual {v0, p1, v1}, Lff8/b;->c(Ljava/lang/String;[Landroid/animation/Animator;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method
