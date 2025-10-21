.class public final Le4g/c$c;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4g/c;->m(Landroid/animation/ValueAnimator;FILqfk/p;Le4g/e;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Le4g/e;

.field public final synthetic e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;FILe4g/e;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;FI",
            "Le4g/e;",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    iput-object p1, p0, Le4g/c$c;->a:Lqfk/p;

    .line 84803585
    .line 84803586
    iput p2, p0, Le4g/c$c;->b:F

    .line 84803587
    .line 84803588
    iput p3, p0, Le4g/c$c;->c:I

    .line 84803589
    .line 84803590
    iput-object p4, p0, Le4g/c$c;->d:Le4g/e;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Le4g/c$c;->e:Lkotlin/Pair;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Le4g/c$c;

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
    iget-object p1, p0, Le4g/c$c;->a:Lqfk/p;

    .line 17170444
    .line 17170445
    iget v0, p0, Le4g/c$c;->b:F

    .line 17170446
    .line 17170447
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget v1, p0, Le4g/c$c;->c:I

    .line 17170452
    .line 17170453
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Le4g/c$c;->d:Le4g/e;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Le4g/c$c;->e:Lkotlin/Pair;

    .line 17170463
    .line 17170464
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170465
    .line 17170466
    invoke-interface {p1, v0, v1}, Le4g/e;->e(Lkotlin/Pair;F)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method
