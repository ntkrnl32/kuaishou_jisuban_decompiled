.class public Lw0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw0/b;


# direct methods
.method public constructor <init>(Lw0/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lw0/b$a;->a:Lw0/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;J)V
    .locals 0

    .line 34340864
    check-cast p1, Landroid/animation/AnimationHandler$AnimationFrameCallback;

    .line 34340865
    .line 34340866
    invoke-interface {p1, p2, p3}, Landroid/animation/AnimationHandler$AnimationFrameCallback;->doAnimationFrame(J)Z

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, Landroid/animation/AnimationHandler;->getInstance()Landroid/animation/AnimationHandler;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
