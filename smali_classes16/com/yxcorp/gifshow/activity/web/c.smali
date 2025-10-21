.class public final synthetic Lcom/yxcorp/gifshow/activity/web/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzoa/d0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/c;->a:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzoa/g0;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/c;->a:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 33751041
    .line 33751042
    sget v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->P:I

    .line 33751043
    .line 33751044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    new-instance v0, Ld3d/t;

    .line 33751048
    .line 33751049
    invoke-direct {v0, p1, p2}, Ld3d/t;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;Lzoa/g0;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method
