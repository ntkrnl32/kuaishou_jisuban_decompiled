.class public Lcom/facebook/rebound/ui/SpringConfiguratorView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/rebound/ui/SpringConfiguratorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# direct methods
.method public constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$c;->a:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/rebound/ui/SpringConfiguratorView$c;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Lck/f;)V
    .locals 0

    return-void
.end method

.method public b(Lck/f;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Lck/f;->b()D

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-wide v0

    .line 19070980
    double-to-float p1, v0

    .line 19070981
    iget-object v0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$c;->a:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 19070982
    .line 19070983
    iget v1, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->f:F

    .line 19070984
    .line 19070985
    iget v2, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->e:F

    .line 19070986
    .line 19070987
    sub-float/2addr v2, v1

    .line 19070988
    mul-float p1, p1, v2

    .line 19070989
    .line 19070990
    add-float/2addr p1, v1

    .line 19070991
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public c(Lck/f;)V
    .locals 0

    return-void
.end method

.method public d(Lck/f;)V
    .locals 0

    return-void
.end method
