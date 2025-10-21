.class public final synthetic Lf3d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/m;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 151453696
    iget-object p1, p0, Lf3d/m;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 151453697
    .line 151453698
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151453699
    .line 151453700
    .line 151453701
    if-eq p5, p9, :cond_0

    .line 151453702
    .line 151453703
    if-eqz p5, :cond_0

    .line 151453704
    .line 151453705
    if-eqz p9, :cond_0

    .line 151453706
    .line 151453707
    if-eqz p8, :cond_0

    .line 151453708
    .line 151453709
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Je()V

    .line 151453710
    .line 151453711
    .line 151453712
    :cond_0
    return-void
.end method
