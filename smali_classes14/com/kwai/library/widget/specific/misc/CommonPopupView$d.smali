.class public Lcom/kwai/library/widget/specific/misc/CommonPopupView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/specific/misc/CommonPopupView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$d;->b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$d;->b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->getAttachTargetView()Landroid/view/ViewGroup;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$d;->b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$d;->b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->f:Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;

    .line 262158
    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;->a()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method
