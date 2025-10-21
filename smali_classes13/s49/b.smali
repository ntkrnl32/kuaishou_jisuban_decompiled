.class public final Ls49/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls49/b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ls49/b$a;

.field public final c:Ls49/b$a;

.field public d:Landroid/view/animation/Interpolator;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Ls49/b;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 33554432
    const/4 p2, 0x0

    .line 33554433
    const/4 v0, 0x1

    .line 33554434
    invoke-direct {p0, p1, p2, v0}, Ls49/b;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Ls49/b;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    if-nez p2, :cond_1

    .line 51183635
    .line 51183636
    sget-object p2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/a;->a:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/a;

    .line 51183637
    .line 51183638
    iput-object p2, p0, Ls49/b;->d:Landroid/view/animation/Interpolator;

    .line 51183639
    .line 51183640
    goto :goto_0

    .line 51183641
    :cond_1
    iput-object p2, p0, Ls49/b;->d:Landroid/view/animation/Interpolator;

    .line 51183642
    .line 51183643
    :goto_0
    iput-boolean p3, p0, Ls49/b;->e:Z

    .line 51183644
    .line 51183645
    new-instance p2, Ls49/b$a;

    .line 51183646
    .line 51183647
    invoke-direct {p2, p1}, Ls49/b$a;-><init>(Landroid/content/Context;)V

    .line 51183648
    .line 51183649
    .line 51183650
    iput-object p2, p0, Ls49/b;->b:Ls49/b$a;

    .line 51183651
    .line 51183652
    new-instance p2, Ls49/b$a;

    .line 51183653
    .line 51183654
    invoke-direct {p2, p1}, Ls49/b$a;-><init>(Landroid/content/Context;)V

    .line 51183655
    .line 51183656
    .line 51183657
    iput-object p2, p0, Ls49/b;->c:Ls49/b$a;

    .line 51183658
    .line 51183659
    return-void
.end method
