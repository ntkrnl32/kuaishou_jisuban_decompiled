.class public final Ls0g/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/tabs/TabLayout$f;


# direct methods
.method public constructor <init>(Ls0g/c;ILcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    iput-object p1, p0, Ls0g/c$b$a;->b:Ls0g/c;

    iput p2, p0, Ls0g/c$b$a;->c:I

    iput-object p3, p0, Ls0g/c$b$a;->d:Lcom/google/android/material/tabs/TabLayout$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Ls0g/c$b$a;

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
    iget-object p1, p0, Ls0g/c$b$a;->b:Ls0g/c;

    .line 17170444
    .line 17170445
    iget v0, p0, Ls0g/c$b$a;->c:I

    .line 17170446
    .line 17170447
    iput v0, p1, Ls0g/c;->v:I

    .line 17170448
    .line 17170449
    iget-object p1, p1, Ls0g/c;->y:Lf0g/b;

    .line 17170450
    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "mBottomActionBarHelper"

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    :cond_1
    iget v0, p0, Ls0g/c$b$a;->c:I

    .line 17170460
    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    iget-object v2, p0, Ls0g/c$b$a;->d:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    iget-object v3, p0, Ls0g/c$b$a;->b:Ls0g/c;

    .line 17170469
    .line 17170470
    invoke-virtual {v3}, Ls0g/c;->Le()Lqq9/h;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    iget v4, p0, Ls0g/c$b$a;->c:I

    .line 17170475
    .line 17170476
    invoke-interface {v3, v4}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    invoke-interface {p1, v0, v1, v2, v3}, Lf0g/b;->e(IZLandroid/view/View;Lqq9/l;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method
