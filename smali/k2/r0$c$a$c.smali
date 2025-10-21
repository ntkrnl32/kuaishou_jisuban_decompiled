.class public Lk2/r0$c$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/r0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lk2/r0;

.field public final synthetic d:Lk2/r0$a;

.field public final synthetic e:Landroid/animation/ValueAnimator;

.field public final synthetic f:Lk2/r0$c$a;


# direct methods
.method public constructor <init>(Lk2/r0$c$a;Landroid/view/View;Lk2/r0;Lk2/r0$a;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lk2/r0$c$a$c;->f:Lk2/r0$c$a;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lk2/r0$c$a$c;->b:Landroid/view/View;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lk2/r0$c$a$c;->c:Lk2/r0;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lk2/r0$c$a$c;->d:Lk2/r0$a;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lk2/r0$c$a$c;->e:Landroid/animation/ValueAnimator;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lk2/r0$c$a$c;->b:Landroid/view/View;

    .line 65537
    .line 65538
    iget-object v1, p0, Lk2/r0$c$a$c;->c:Lk2/r0;

    .line 65539
    .line 65540
    iget-object v2, p0, Lk2/r0$c$a$c;->d:Lk2/r0$a;

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lk2/r0$c;->k(Landroid/view/View;Lk2/r0;Lk2/r0$a;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lk2/r0$c$a$c;->e:Landroid/animation/ValueAnimator;

    .line 65546
    .line 65547
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
