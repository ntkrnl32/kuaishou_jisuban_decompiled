.class public final synthetic Luea/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luea/h;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Luea/h;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131073
    .line 131074
    iget v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 131075
    .line 131076
    float-to-int v1, v1

    .line 131077
    iget-object v2, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k0:Landroid/view/animation/Animation$AnimationListener;

    .line 131078
    .line 131079
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method
