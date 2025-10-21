.class public Lk2/r0$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/r0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk2/r0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lk2/r0$c$a;


# direct methods
.method public constructor <init>(Lk2/r0$c$a;Lk2/r0;Landroid/view/View;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lk2/r0$c$a$b;->c:Lk2/r0$c$a;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lk2/r0$c$a$b;->a:Lk2/r0;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lk2/r0$c$a$b;->b:Landroid/view/View;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 18546688
    iget-object p1, p0, Lk2/r0$c$a$b;->a:Lk2/r0;

    .line 18546689
    .line 18546690
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18546691
    .line 18546692
    invoke-virtual {p1, v0}, Lk2/r0;->e(F)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object p1, p0, Lk2/r0$c$a$b;->b:Landroid/view/View;

    .line 18546696
    .line 18546697
    iget-object v0, p0, Lk2/r0$c$a$b;->a:Lk2/r0;

    .line 18546698
    .line 18546699
    invoke-static {p1, v0}, Lk2/r0$c;->h(Landroid/view/View;Lk2/r0;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
