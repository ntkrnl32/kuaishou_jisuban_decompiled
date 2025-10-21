.class public Lcom/kwai/sdk/kbar/core/QRCodeView$e$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/kbar/core/QRCodeView$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView$e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e$b;->a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e$b;->a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 16842755
    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    iput-boolean v0, p1, Lcom/kwai/sdk/kbar/core/QRCodeView;->n:Z

    .line 16842758
    .line 16842759
    return-void
.end method
