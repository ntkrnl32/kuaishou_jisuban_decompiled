.class public final synthetic Ll6d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6d/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    iput-object p2, p0, Ll6d/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Ll6d/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Ll6d/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751043
    .line 33751044
    const/16 v0, 0x8d

    .line 33751045
    .line 33751046
    const/16 v1, 0x45

    .line 33751047
    .line 33751048
    invoke-virtual {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;->e(IILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
