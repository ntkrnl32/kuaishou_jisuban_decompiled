.class public Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c$a;->a:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c$a;->a:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;

    .line 33751041
    .line 33751042
    iget-object v0, p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->a:Landroid/graphics/Rect;

    .line 33751043
    .line 33751044
    iget-object p1, p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33751045
    .line 33751046
    iget p1, p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 33751047
    .line 33751048
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
