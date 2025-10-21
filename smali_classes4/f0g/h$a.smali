.class public Lf0g/h$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0g/h;->d(Lrb8/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb8/m;

.field public final synthetic b:Lf0g/h;


# direct methods
.method public constructor <init>(Lf0g/h;Lrb8/m;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lf0g/h$a;->b:Lf0g/h;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lf0g/h$a;->a:Lrb8/m;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lf0g/h$a;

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
    iget-object p1, p0, Lf0g/h$a;->b:Lf0g/h;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lf0g/h;->c:Ler9/f;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, p0}, Ler9/f;->b(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lf0g/h$a;->b:Lf0g/h;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lf0g/h;->g:Ljava/util/List;

    .line 17170453
    .line 17170454
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lf0g/h$a;->b:Lf0g/h;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lf0g/h$a;->a:Lrb8/m;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Lf0g/h;->d(Lrb8/m;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
