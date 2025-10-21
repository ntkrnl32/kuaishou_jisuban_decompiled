.class public Lcom/kwai/components/social/dcard/DCardHostView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo28/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/social/dcard/DCardHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/components/social/dcard/DCardHostView;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/dcard/DCardHostView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/components/social/dcard/DCardHostView$b;->a:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/components/social/dcard/DCardHostView;Lcom/kwai/components/social/dcard/DCardHostView$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/components/social/dcard/DCardHostView$b;-><init>(Lcom/kwai/components/social/dcard/DCardHostView;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public synthetic D()V
    .locals 0

    invoke-static {p0}, Lo28/q;->b(Lo28/r;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/dcard/DCardHostView$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 131088
    .line 131089
    iget-object v1, p0, Lcom/kwai/components/social/dcard/DCardHostView$b;->a:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 131090
    .line 131091
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method

.method public synthetic o()V
    .locals 0

    invoke-static {p0}, Lo28/q;->a(Lo28/r;)V

    return-void
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Lo28/q;->d(Lo28/r;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Lo28/q;->c(Lo28/r;)V

    return-void
.end method
