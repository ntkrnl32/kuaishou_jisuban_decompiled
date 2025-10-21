.class public Lcom/facebook/react/modules/statusbar/StatusBarModule$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->runGuarded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/statusbar/StatusBarModule$a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/statusbar/StatusBarModule$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a$a;->a:Lcom/facebook/react/modules/statusbar/StatusBarModule$a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a$a;->a:Lcom/facebook/react/modules/statusbar/StatusBarModule$a;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->b:Landroid/app/Activity;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    check-cast p1, Ljava/lang/Integer;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
