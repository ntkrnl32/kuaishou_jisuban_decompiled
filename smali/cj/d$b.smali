.class public Lcj/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj/d;->b(Landroid/view/View;Lcj/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcj/e;

.field public final synthetic c:Lcj/d;


# direct methods
.method public constructor <init>(Lcj/d;Lcj/e;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcj/d$b;->c:Lcj/d;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcj/d$b;->b:Lcj/e;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lcj/d$b;->b:Lcj/e;

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Lcj/e;->onAnimationEnd()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
