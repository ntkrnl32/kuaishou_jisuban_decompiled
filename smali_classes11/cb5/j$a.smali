.class public Lcb5/j$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcb5/j;


# direct methods
.method public constructor <init>(Lcb5/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcb5/j$a;->b:Lcb5/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lcb5/j$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb5/j$a;->b:Lcb5/j;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcb5/j;->D:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcb5/j;->Je()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcb5/j$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb5/j$a;->b:Lcb5/j;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcb5/j;->D:Z

    .line 15
    .line 16
    iget-object v0, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcb5/j$a;->b:Lcb5/j;

    .line 24
    .line 25
    iget-object v0, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
