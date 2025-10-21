.class public final synthetic Ld3d/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0g/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/r;->a:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Ld3d/r;->a:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 33751041
    .line 33751042
    sget v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->P:I

    .line 33751043
    .line 33751044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    sget-object v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->CHANGE:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 33751048
    .line 33751049
    if-ne p2, v1, :cond_0

    .line 33751050
    .line 33751051
    new-instance p2, Ltzf/k;

    .line 33751052
    .line 33751053
    invoke-direct {p2, p1}, Ltzf/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iput-object p2, v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 33751057
    .line 33751058
    :cond_0
    return-void
.end method
