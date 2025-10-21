.class public final synthetic Ll6d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;Ljava/lang/Runnable;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    iput-object p2, p0, Ll6d/b;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Ll6d/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Ll6d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Ll6d/b;->c:Ljava/lang/Runnable;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Ll6d/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751045
    .line 33751046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33751050
    .line 33751051
    .line 33751052
    const/16 p2, 0x8d

    .line 33751053
    .line 33751054
    const/16 v1, 0x13

    .line 33751055
    .line 33751056
    invoke-virtual {p1, p2, v1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;->e(IILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
