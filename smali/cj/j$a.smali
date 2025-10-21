.class public Lcj/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-boolean v0, p0, Lcj/j$a;->c:Z

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lcj/j$a;->b:Landroid/view/View;

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 17235968
    iget-boolean p1, p0, Lcj/j$a;->c:Z

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lcj/j$a;->b:Landroid/view/View;

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcj/j$a;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/View;->hasOverlappingRendering()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    iget-object p1, p0, Lcj/j$a;->b:Landroid/view/View;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-nez p1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    iput-boolean p1, p0, Lcj/j$a;->c:Z

    .line 19070994
    .line 19070995
    iget-object p1, p0, Lcj/j$a;->b:Landroid/view/View;

    .line 19070996
    .line 19070997
    const/4 v0, 0x2

    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    return-void
.end method
