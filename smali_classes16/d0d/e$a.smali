.class public final Ld0d/e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0d/e;->a(Ld0d/c;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0d/c;


# direct methods
.method public constructor <init>(Ld0d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ld0d/e$a;->a:Ld0d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22413312
    const-class v0, Ld0d/e$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Ld0d/e$a;->a:Ld0d/c;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ld0d/c;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
