.class public final synthetic Lf3d/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/r;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lf3d/r;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 131073
    .line 131074
    const-string v1, "backPressable"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    const/4 v0, 0x1

    .line 131080
    return v0
.end method
