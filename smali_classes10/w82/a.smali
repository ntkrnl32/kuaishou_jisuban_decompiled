.class public final synthetic Lw82/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw82/a;->b:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Lw82/a;->b:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {p1}, Lw82/g;->d()V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
