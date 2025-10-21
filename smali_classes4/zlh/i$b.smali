.class public final Lzlh/i$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/i;->a(Landroid/view/View;Lzlh/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzlh/r;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzlh/r;Landroid/view/View;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lzlh/i$b;->a:Lzlh/r;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lzlh/i$b;->b:Landroid/view/View;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/i$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    sput-boolean p1, Lzlh/i;->h:Z

    .line 17170448
    .line 17170449
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/i$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x0

    .line 17170444
    sput-boolean p1, Lzlh/i;->h:Z

    .line 17170445
    .line 17170446
    iget-object v0, p0, Lzlh/i$b;->b:Landroid/view/View;

    .line 17170447
    .line 17170448
    const v1, 0x7f091d76

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lzlh/i$b;->a:Lzlh/r;

    .line 17170459
    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    const-string v1, "perform_close_animator"

    .line 17170462
    .line 17170463
    invoke-interface {p1, v0, v1}, Lzlh/r;->c(ZLjava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/i$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x1

    .line 17170444
    sput-boolean p1, Lzlh/i;->h:Z

    .line 17170445
    .line 17170446
    sput-boolean p1, Lzlh/i;->j:Z

    .line 17170447
    .line 17170448
    iget-object p1, p0, Lzlh/i$b;->a:Lzlh/r;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Lzlh/r;->b()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
