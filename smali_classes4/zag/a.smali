.class public Lzag/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lzag/b;


# direct methods
.method public constructor <init>(Lzag/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzag/a;->a:Lzag/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lzag/a;->a:Lzag/b;

    .line 16777217
    .line 16777218
    iget v0, p1, Lzag/b;->d:I

    .line 16777219
    .line 16777220
    neg-int v1, v0

    .line 16777221
    iput v1, p1, Lzag/b;->f:I

    .line 16777222
    .line 16777223
    neg-int v0, v0

    .line 16777224
    iput v0, p1, Lzag/b;->c:I

    .line 16777225
    .line 16777226
    return-void
.end method
