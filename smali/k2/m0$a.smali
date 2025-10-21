.class public Lk2/m0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/m0;->g(Landroid/view/View;Lk2/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk2/n0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lk2/m0;


# direct methods
.method public constructor <init>(Lk2/m0;Lk2/n0;Landroid/view/View;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lk2/m0$a;->c:Lk2/m0;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lk2/m0$a;->a:Lk2/n0;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lk2/m0$a;->b:Landroid/view/View;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lk2/m0$a;->a:Lk2/n0;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lk2/m0$a;->b:Landroid/view/View;

    .line 17170435
    .line 17170436
    invoke-interface {p1, v0}, Lk2/n0;->c(Landroid/view/View;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lk2/m0$a;->a:Lk2/n0;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lk2/m0$a;->b:Landroid/view/View;

    .line 17170435
    .line 17170436
    invoke-interface {p1, v0}, Lk2/n0;->a(Landroid/view/View;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lk2/m0$a;->a:Lk2/n0;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lk2/m0$a;->b:Landroid/view/View;

    .line 17170435
    .line 17170436
    invoke-interface {p1, v0}, Lk2/n0;->b(Landroid/view/View;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
