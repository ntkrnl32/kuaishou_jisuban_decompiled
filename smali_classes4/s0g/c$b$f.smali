.class public final Ls0g/c$b$f;
.super Lhd8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c$b;->a(Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls0g/c;

.field public final synthetic c:Lqq9/l;


# direct methods
.method public constructor <init>(Ls0g/c;Lqq9/l;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ls0g/c$b$f;->b:Ls0g/c;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ls0g/c$b$f;->c:Lqq9/l;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lhd8/b;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Ls0g/c$b$f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Ls0g/c$b$f;->b:Ls0g/c;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ls0g/c;->Le()Lqq9/h;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-interface {p1}, Lqq9/h;->h()Lsq9/e;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iget-object v0, p0, Ls0g/c$b$f;->c:Lqq9/l;

    .line 17170459
    .line 17170460
    sget-object v1, Lpb8/a;->f:Lsq9/b;

    .line 17170461
    .line 17170462
    const-string v2, "BOTTOM_TAB_LONG_PRESS"

    .line 17170463
    .line 17170464
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    sget-object v2, Ls0g/c$b$f$a;->a:Ls0g/c$b$f$a;

    .line 17170468
    .line 17170469
    invoke-interface {p1, v0, v1, v2}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
