.class public final Ldff/b$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldff/b;-><init>(Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldff/b;


# direct methods
.method public constructor <init>(Ldff/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldff/b$d;->a:Ldff/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Ldff/b$d;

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
    iget-object p1, p0, Ldff/b$d;->a:Ldff/b;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ldff/b;->f(Ldff/b;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Ldff/b$d;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Ldff/b$d;->a:Ldff/b;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ldff/b;->f(Ldff/b;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p0, Ldff/b$d;->a:Ldff/b;

    .line 20906001
    .line 20906002
    invoke-virtual {p1}, Ldff/b;->g()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
