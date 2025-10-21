.class public final synthetic Lf3d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/k;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lf3d/k;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22020097
    .line 22020098
    const-string v0, "clickSkip"

    .line 22020099
    .line 22020100
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
