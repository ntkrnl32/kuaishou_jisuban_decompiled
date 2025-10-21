.class public final synthetic Lacj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/popup/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/popup/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacj/b;->a:Lcom/yxcorp/gifshow/widget/popup/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lacj/b;->a:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17039361
    .line 17039362
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->N0(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method
